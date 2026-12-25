package X;

import java.util.Arrays;
import okio.ByteString;

/* renamed from: X.0QjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136910QjB {
    public final 05rn LIZ;
    public boolean LIZJ;
    public int LJI;
    public int LJII;
    public int LIZIZ = Integer.MAX_VALUE;
    public C136920QjC[] LJ = new C136920QjC[8];
    public int LJFF = 7;
    public int LIZLLL = 4096;

    public C136910QjB(05rn r2) {
        this.LIZ = r2;
    }

    public final void LIZ(int i) {
        int i2;
        if (i > 0) {
            int length = this.LJ.length - 1;
            int i3 = 0;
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
            int i5 = i2 + 1;
            System.arraycopy(c136920QjCArr, i5, c136920QjCArr, i5 + i3, this.LJI);
            C136920QjC[] c136920QjCArr2 = this.LJ;
            int i6 = this.LJFF + 1;
            Arrays.fill(c136920QjCArr2, i6, i6 + i3, (Object) null);
            this.LJFF += i3;
        }
    }

    public final void LIZIZ(C136920QjC c136920QjC) {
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

    public final void LIZJ(ByteString byteString) {
        C137050QjP.LIZLLL.getClass();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < byteString.size(); i++) {
            j2 += C137050QjP.LIZJ[byteString.getByte(i) & 255];
        }
        if (((int) ((j2 + 7) >> 3)) >= byteString.size()) {
            LJ(byteString.size(), 127, 0);
            05rn r0 = this.LIZ;
            r0.getClass();
            byteString.write$jvm(r0);
            return;
        }
        05rn r7 = new 05rn();
        C137050QjP.LIZLLL.getClass();
        int i2 = 0;
        for (int i3 = 0; i3 < byteString.size(); i3++) {
            int i4 = byteString.getByte(i3) & 255;
            int i5 = C137050QjP.LIZIZ[i4];
            byte b = C137050QjP.LIZJ[i4];
            j = (j << b) | i5;
            i2 += b;
            while (i2 >= 8) {
                i2 -= 8;
                r7.writeByte((int) (j >> i2));
            }
        }
        if (i2 > 0) {
            r7.writeByte((int) ((j << (8 - i2)) | (255 >>> i2)));
        }
        ByteString byteStringLJJIIZI = r7.LJJIIZI();
        LJ(byteStringLJJIIZI.size(), 127, 128);
        05rn r02 = this.LIZ;
        r02.getClass();
        byteStringLJJIIZI.write$jvm(r02);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092 A[PHI: r1 r8
  0x0092: PHI (r1v8 int) = (r1v2 int), (r1v10 int) binds: [B:28:0x008b, B:21:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x0092: PHI (r8v6 int) = (r8v3 int), (r8v7 int) binds: [B:28:0x008b, B:21:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab A[PHI: r1
  0x00ab: PHI (r1v7 int) = (r1v2 int), (r1v8 int) binds: [B:52:0x00ab, B:29:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<X.C136920QjC> r12) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136910QjB.LIZLLL(java.util.List):void");
    }

    public final void LJ(int i, int i2, int i3) {
        if (i < i2) {
            this.LIZ.LJLIIIL(i | i3);
            return;
        }
        this.LIZ.LJLIIIL(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            this.LIZ.LJLIIIL(128 | (i4 & 127));
            i4 >>>= 7;
        }
        this.LIZ.LJLIIIL(i4);
    }
}
