\version "2.18.2"

\header {
  title = "Blues Matricial (Reloj de 7 Horas)"
  subtitle = "Proyecto de Algebra Lineal"
}

\score {
  <<
    \new Staff \with {
      instrumentName = "Flauta"
      midiInstrument = "flute"
    } {
      \clef treble
      \relative c'' {
        c4 f8 ges8 g8 ges4
      }
    }
    \new Staff \with {
      instrumentName = "Piano"
      midiInstrument = "acoustic grand"
    } {
      \clef treble
      \relative c' {
        f4 es4 es4 r8 f2
      }
    }
    \new Staff \with {
      instrumentName = "Violonchelo"
      midiInstrument = "cello"
    } {
      \clef bass
      \relative c {
        g4 g8 es4 c4 es4
      }
    }
  >>
  \layout { }
  \midi { }
}