package X;

import java.util.Arrays;

/* renamed from: X.0OIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC37820OIy implements 0Ccb<Character> {
    public static AbstractC37820OIy LIZ(final CharSequence charSequence) {
        String str = (String) charSequence;
        int length = str.length();
        if (length == 0) {
            return C37980OJo.LLJJIJI;
        }
        if (length == 1) {
            return new C37940OJk(str.charAt(0));
        }
        if (length != 2) {
            return new AbstractC37820OIy(charSequence) { // from class: X.0OJj
                public final char[] LL;

                {
                    String str2 = (String) charSequence;
                    str2.toString();
                    char[] charArray = str2.toCharArray();
                    this.LL = charArray;
                    Arrays.sort(charArray);
                }

                @Override // X.AbstractC37820OIy
                public final boolean LIZLLL(char c) {
                    return Arrays.binarySearch(this.LL, c) >= 0;
                }

                public final boolean apply(Object obj) {
                    return LIZLLL(((Character) obj).charValue());
                }

                public final String toString() {
                    StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                    for (char c : this.LL) {
                        sb.append(AbstractC37820OIy.LJIIIIZZ(c));
                    }
                    sb.append("\")");
                    return sb.toString();
                }
            };
        }
        final char cCharAt = str.charAt(0);
        final char cCharAt2 = str.charAt(1);
        return new AbstractC37830OIz(cCharAt, cCharAt2) { // from class: X.0OJ0
            public final char LL;
            public final char LLJJIJI;

            {
                this.LL = cCharAt;
                this.LLJJIJI = cCharAt2;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c) {
                return c == this.LL || c == this.LLJJIJI;
            }

            public final String toString() {
                String strLJIIIIZZ = AbstractC37820OIy.LJIIIIZZ(this.LL);
                String strLJIIIIZZ2 = AbstractC37820OIy.LJIIIIZZ(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(String.valueOf(strLJIIIIZZ).length() + 21 + String.valueOf(strLJIIIIZZ2).length());
                sb.append("CharMatcher.anyOf(\"");
                sb.append(strLJIIIIZZ);
                sb.append(strLJIIIIZZ2);
                sb.append("\")");
                return sb.toString();
            }
        };
    }

    public static String LJIIIIZZ(char c) {
        char[] cArr = {'\\', 'u', 0, 0, 0, 0};
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public int LIZIZ(int i, CharSequence charSequence) {
        int length = charSequence.length();
        C280006ty.LJIIIIZZ(i, length);
        while (i < length) {
            if (LIZLLL(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public int LIZJ(CharSequence charSequence) {
        return LIZIZ(0, charSequence);
    }

    public abstract boolean LIZLLL(char c);

    public boolean LJ(CharSequence charSequence) {
        String str = (String) charSequence;
        for (int length = str.length() - 1; length >= 0; length--) {
            if (!LIZLLL(str.charAt(length))) {
                return false;
            }
        }
        return true;
    }

    public boolean LJFF(CharSequence charSequence) {
        return LIZJ(charSequence) == -1;
    }

    public String LJI(CharSequence charSequence) {
        String string = charSequence.toString();
        int iLIZJ = LIZJ(string);
        if (iLIZJ == -1) {
            return string;
        }
        char[] charArray = string.toCharArray();
        int i = 1;
        while (true) {
            while (true) {
                iLIZJ++;
                if (iLIZJ == charArray.length) {
                    return new String(charArray, 0, iLIZJ - i);
                }
                if (LIZLLL(charArray[iLIZJ])) {
                    break;
                }
                charArray[iLIZJ - i] = charArray[iLIZJ];
            }
            i++;
        }
    }

    public String LJII(CharSequence charSequence) {
        String string = charSequence.toString();
        int iLIZJ = LIZJ(string);
        if (iLIZJ == -1) {
            return string;
        }
        char[] charArray = string.toCharArray();
        charArray[iLIZJ] = '.';
        while (true) {
            iLIZJ++;
            if (iLIZJ >= charArray.length) {
                return new String(charArray);
            }
            if (LIZLLL(charArray[iLIZJ])) {
                charArray[iLIZJ] = '.';
            }
        }
    }
}
