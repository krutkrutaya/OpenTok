package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0QjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136970QjH {
    public final 07t2 LIZIZ;
    public final List<C136920QjC> LIZ = new ArrayList();
    public C136920QjC[] LJ = new C136920QjC[8];
    public int LJFF = 7;
    public int LJI = 0;
    public int LJII = 0;
    public final int LIZJ = 4096;
    public int LIZLLL = 4096;

    public C136970QjH(C136960QjG c136960QjG) {
        this.LIZIZ = new 07t2(c136960QjG);
    }

    public final int LIZ(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.LJ.length - 1;
            while (true) {
                i2 = this.LJFF;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.LJ[length].LIZJ;
                i -= i4;
                this.LJII -= i4;
                this.LJI--;
                i3++;
                length--;
            }
            C136920QjC[] c136920QjCArr = this.LJ;
            System.arraycopy(c136920QjCArr, i2 + 1, c136920QjCArr, i2 + 1 + i3, this.LJI);
            this.LJFF += i3;
        }
        return i3;
    }

    public final ByteString LIZIZ(int i) {
        if (i >= 0 && i <= C137040QjO.LIZ.length - 1) {
            return C137040QjO.LIZ[i].LIZ;
        }
        int length = this.LJFF + 1 + (i - C137040QjO.LIZ.length);
        if (length >= 0) {
            C136920QjC[] c136920QjCArr = this.LJ;
            if (length < c136920QjCArr.length) {
                return c136920QjCArr[length].LIZ;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Header index too large ");
        sbLIZ.append(i + 1);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(C136920QjC c136920QjC) {
        ((ArrayList) this.LIZ).add(c136920QjC);
        int i = c136920QjC.LIZJ;
        int i2 = this.LIZLLL;
        if (i > i2) {
            Arrays.fill(this.LJ, (Object) null);
            this.LJFF = this.LJ.length - 1;
            this.LJI = 0;
            this.LJII = 0;
            return;
        }
        LIZ((this.LJII + i) - i2);
        int i3 = this.LJI + 1;
        C136920QjC[] c136920QjCArr = this.LJ;
        if (i3 > c136920QjCArr.length) {
            C136920QjC[] c136920QjCArr2 = new C136920QjC[c136920QjCArr.length * 2];
            System.arraycopy(c136920QjCArr, 0, c136920QjCArr2, c136920QjCArr.length, c136920QjCArr.length);
            this.LJFF = this.LJ.length - 1;
            this.LJ = c136920QjCArr2;
        }
        int i4 = this.LJFF;
        this.LJFF = i4 - 1;
        this.LJ[i4] = c136920QjC;
        this.LJI++;
        this.LJII += i;
    }

    public final ByteString LIZLLL() {
        int i = this.LIZIZ.readByte() & 255;
        boolean z = (i & 128) == 128;
        int iLJ = LJ(i, 127);
        if (!z) {
            return this.LIZIZ.LLIILII(iLJ);
        }
        C137050QjP c137050QjP = C137050QjP.LIZLLL;
        byte[] bArrLJIJ = this.LIZIZ.LJIJ(iLJ);
        c137050QjP.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C137060QjQ c137060QjQ = c137050QjP.LIZ;
        int i2 = 0;
        int i3 = 0;
        for (byte b : bArrLJIJ) {
            i3 = (i3 << 8) | (b & 255);
            i2 += 8;
            while (i2 >= 8) {
                int i4 = i2 - 8;
                c137060QjQ = c137060QjQ.LIZ[(i3 >>> i4) & 255];
                if (c137060QjQ.LIZ == null) {
                    byteArrayOutputStream.write(c137060QjQ.LIZIZ);
                    i2 -= c137060QjQ.LIZJ;
                    c137060QjQ = c137050QjP.LIZ;
                } else {
                    i2 = i4;
                }
            }
        }
        while (i2 > 0) {
            C137060QjQ c137060QjQ2 = c137060QjQ.LIZ[(i3 << (8 - i2)) & 255];
            if (c137060QjQ2.LIZ != null || c137060QjQ2.LIZJ > i2) {
                break;
            }
            byteArrayOutputStream.write(c137060QjQ2.LIZIZ);
            i2 -= c137060QjQ2.LIZJ;
            c137060QjQ = c137050QjP.LIZ;
        }
        return ByteString.of(byteArrayOutputStream.toByteArray());
    }

    public final int LJ(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            int i5 = this.LIZIZ.readByte() & 255;
            if ((i5 & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (i5 & 127) << i4;
            i4 += 7;
        }
    }
}
