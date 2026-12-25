package X;

import android.R;

/* renamed from: X.002W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002W {
    public static final int[] LJI = new int[256];
    public static final int[] LJII = new int[256];
    public static final int[] LJIIIIZZ = new int[256];
    public static final int[] LJIIIZ = new int[256];
    public static final int[] LJIIJ = new int[256];
    public static final int[] LJIIJJI = new int[256];
    public static final int[] LJIIL = new int[256];
    public static final int[] LJIILIIL = new int[256];
    public static final int[] LJIILJJIL = new int[256];
    public static final int[] LJIILL = new int[256];
    public static final int[] LJIILLIIL = {0, 1, 2, 4, 8, 16, 32, 64, 128, 27, 54};
    public final int[] LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int[] LJ;
    public final int[] LJFF;

    static {
        int[] iArr = new int[256];
        int i = 0;
        loop0: while (true) {
            int i2 = i << 1;
            while (true) {
                iArr[i] = i2;
                i++;
                if (i >= 256) {
                    break loop0;
                } else if (i >= 128) {
                    i2 = (i << 1) ^ 283;
                }
            }
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        do {
            int i6 = ((((i4 << 1) ^ i4) ^ (i4 << 2)) ^ (i4 << 3)) ^ (i4 << 4);
            int i7 = ((i6 & 255) ^ (i6 >>> 8)) ^ 99;
            LJI[i5] = i7;
            LJII[i7] = i5;
            int i8 = iArr[i5];
            int i9 = iArr[i8];
            int i10 = iArr[i9];
            int i11 = (iArr[i7] * 257) ^ (i7 * R.attr.transcriptMode);
            LJIIIIZZ[i5] = (i11 << 24) | (i11 >>> 8);
            LJIIIZ[i5] = (i11 << 16) | (i11 >>> 16);
            LJIIJ[i5] = (i11 << 8) | (i11 >>> 24);
            LJIIJJI[i5] = i11 << 0;
            int i12 = (((i9 * 65537) ^ (R.attr.cacheColorHint * i10)) ^ (i8 * 257)) ^ (R.attr.transcriptMode * i5);
            LJIIL[i7] = (i12 << 24) | (i12 >>> 8);
            LJIILIIL[i7] = (i12 << 16) | (i12 >>> 16);
            LJIILJJIL[i7] = (i12 << 8) | (i12 >>> 24);
            LJIILL[i7] = i12 << 0;
            if (i5 == 0) {
                i4 = 1;
                i5 = 1;
            } else {
                i5 = iArr[iArr[iArr[i10 ^ i8]]] ^ i8;
                i4 ^= iArr[iArr[i4]];
            }
            i3++;
        } while (i3 < 256);
    }

    public C002W(byte[] bArr) {
        int[] iArr;
        int i;
        int[] iArrLIZIZ = C002V.LIZIZ(bArr);
        this.LIZ = iArrLIZIZ;
        int length = iArrLIZIZ.length;
        this.LIZIZ = length;
        int i2 = length + 6;
        this.LIZJ = i2;
        int i3 = (i2 + 1) * 4;
        this.LIZLLL = i3;
        int[] iArr2 = new int[i3];
        int i4 = 0;
        while (true) {
            iArr = LJI;
            if (i4 >= i3) {
                break;
            }
            int i5 = this.LIZIZ;
            if (i4 < i5) {
                i = this.LIZ[i4];
            } else {
                int i6 = iArr2[i4 - 1];
                int i7 = i4 % i5;
                if (i7 == 0) {
                    int i8 = (i6 >>> 24) | (i6 << 8);
                    i6 = (LJIILLIIL[i4 / i5] << 24) ^ (iArr[i8 & 255] | (((iArr[(i8 >>> 24) & 255] << 24) | (iArr[(i8 >>> 16) & 255] << 16)) | (iArr[(i8 >>> 8) & 255] << 8)));
                } else if (i5 > 6 && i7 == 4) {
                    i6 = (iArr[(i6 >>> 24) & 255] << 24) | (iArr[(i6 >>> 16) & 255] << 16) | (iArr[(i6 >>> 8) & 255] << 8) | iArr[i6 & 255];
                }
                i = iArr2[i4 - i5] ^ i6;
            }
            iArr2[i4] = i;
            i4++;
        }
        this.LJ = iArr2;
        int i9 = this.LIZLLL;
        int[] iArr3 = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.LIZLLL - i10;
            int i12 = i10 % 4 != 0 ? this.LJ[i11] : this.LJ[i11 - 4];
            if (i10 >= 4 && i11 > 4) {
                i12 = LJIILL[iArr[i12 & 255]] ^ ((LJIIL[iArr[(i12 >>> 24) & 255]] ^ LJIILIIL[iArr[(i12 >>> 16) & 255]]) ^ LJIILJJIL[iArr[(i12 >>> 8) & 255]]);
            }
            iArr3[i10] = i12;
        }
        this.LJFF = iArr3;
    }
}
