package X;

import java.util.Arrays;

/* renamed from: X.0BZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZE implements C0BZD {
    public char[] LIZ;
    public int LIZIZ;

    public C0BZE() {
        char[] cArr;
        C0BYC c0byc = C0BYC.LIZJ;
        synchronized (c0byc) {
            cArr = (char[]) c0byc.LIZ.LJIJ();
            if (cArr != null) {
                c0byc.LIZIZ -= cArr.length;
            } else {
                cArr = null;
            }
        }
        this.LIZ = cArr == null ? new char[128] : cArr;
    }

    @Override // X.C0BZD
    public final void LIZ(String str) {
        int length = str.length();
        if (length == 0) {
            return;
        }
        LIZLLL(this.LIZIZ, length);
        str.getChars(0, str.length(), this.LIZ, this.LIZIZ);
        this.LIZIZ += length;
    }

    @Override // X.C0BZD
    public final void LIZIZ(char c) {
        LIZLLL(this.LIZIZ, 1);
        char[] cArr = this.LIZ;
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        cArr[i] = c;
    }

    @Override // X.C0BZD
    public final void LIZJ(String str) {
        byte b;
        LIZLLL(this.LIZIZ, str.length() + 2);
        char[] cArr = this.LIZ;
        int i = this.LIZIZ;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int length2 = i2;
        while (length2 < i3) {
            char c = cArr[length2];
            byte[] bArr = C0BZR.LIZIZ;
            if (c < bArr.length && bArr[c] != 0) {
                int length3 = str.length();
                for (int i4 = length2 - i2; i4 < length3; i4++) {
                    LIZLLL(length2, 2);
                    char cCharAt = str.charAt(i4);
                    byte[] bArr2 = C0BZR.LIZIZ;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i5 = length2 + 1;
                        this.LIZ[length2] = cCharAt;
                        length2 = i5;
                    } else {
                        if (b == 1) {
                            String str2 = C0BZR.LIZ[cCharAt];
                            LIZLLL(length2, str2.length());
                            str2.getChars(0, str2.length(), this.LIZ, length2);
                            length2 += str2.length();
                            this.LIZIZ = length2;
                        } else {
                            char[] cArr2 = this.LIZ;
                            cArr2[length2] = '\\';
                            cArr2[length2 + 1] = (char) b;
                            length2 += 2;
                            this.LIZIZ = length2;
                        }
                    }
                }
                LIZLLL(length2, 1);
                this.LIZ[length2] = '\"';
                this.LIZIZ = length2 + 1;
                return;
            }
            length2++;
        }
        cArr[i3] = '\"';
        this.LIZIZ = i3 + 1;
    }

    public final void LIZLLL(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = this.LIZ;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.LIZ = Arrays.copyOf(cArr, i3);
        }
    }

    public final void LJ() {
        C0BYC c0byc = C0BYC.LIZJ;
        char[] cArr = this.LIZ;
        synchronized (c0byc) {
            int i = c0byc.LIZIZ;
            if (cArr.length + i < C0BZ7.LIZ) {
                c0byc.LIZIZ = i + cArr.length;
                c0byc.LIZ.addLast(cArr);
            }
        }
    }

    public final String toString() {
        return new String(this.LIZ, 0, this.LIZIZ);
    }

    @Override // X.C0BZD
    public final void writeLong(long j) {
        LIZ(String.valueOf(j));
    }
}
