package X;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* renamed from: X.00WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WE {
    public static final C758102yn LJFF = new C758102yn(2);
    public final int[] LIZ;
    public final int[] LIZIZ;
    public final List<C00WH> LIZJ;
    public final C00WG[] LIZLLL;
    public final float[] LJ = new float[3];

    public C00WE(int[] iArr, int i, C00WG[] c00wgArr) {
        int i2;
        C00WD c00wd;
        int iMin;
        this.LIZLLL = c00wgArr;
        int[] iArr2 = new int[32768];
        this.LIZIZ = iArr2;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            int i4 = iArr[i3];
            int iLIZIZ = LIZIZ(Color.blue(i4), 8, 5) | (LIZIZ(Color.red(i4), 8, 5) << 10) | (LIZIZ(Color.green(i4), 8, 5) << 5);
            iArr[i3] = iLIZIZ;
            iArr2[iLIZIZ] = iArr2[iLIZIZ] + 1;
        }
        int i5 = 0;
        int i6 = 0;
        do {
            if (iArr2[i5] > 0) {
                int iRgb = Color.rgb(LIZIZ((i5 >> 10) & 31, 5, 8), LIZIZ((i5 >> 5) & 31, 5, 8), LIZIZ(i5 & 31, 5, 8));
                C125200eu.LIZIZ(Color.red(iRgb), Color.green(iRgb), Color.blue(iRgb), this.LJ);
                float[] fArr = this.LJ;
                C00WG[] c00wgArr2 = this.LIZLLL;
                if (c00wgArr2 != null && c00wgArr2.length > 0) {
                    int length = c00wgArr2.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= length) {
                            break;
                        }
                        if (!this.LIZLLL[i7].LIZ(fArr)) {
                            iArr2[i5] = 0;
                            break;
                        }
                        i7++;
                    }
                }
            }
            i6 = iArr2[i5] > 0 ? i6 + 1 : i6;
            i5++;
        } while (i5 < 32768);
        int[] iArr3 = new int[i6];
        this.LIZ = iArr3;
        int i8 = 0;
        int i9 = 0;
        do {
            if (iArr2[i8] > 0) {
                iArr3[i9] = i8;
                i9++;
            }
            i8++;
        } while (i8 < 32768);
        if (i6 <= i) {
            this.LIZJ = new ArrayList();
            for (int i10 = 0; i10 < i6; i10++) {
                int i11 = iArr3[i10];
                ((ArrayList) this.LIZJ).add(new C00WH(Color.rgb(LIZIZ((i11 >> 10) & 31, 5, 8), LIZIZ((i11 >> 5) & 31, 5, 8), LIZIZ(i11 & 31, 5, 8)), iArr2[i11]));
            }
            return;
        }
        PriorityQueue priorityQueue = new PriorityQueue(i, LJFF);
        priorityQueue.offer(new C00WD(this, 0, this.LIZ.length - 1));
        while (priorityQueue.size() < i && (c00wd = (C00WD) priorityQueue.poll()) != null) {
            int i12 = c00wd.LIZIZ;
            int i13 = c00wd.LIZ;
            if ((i12 + 1) - i13 <= 1) {
                break;
            }
            if ((i12 + 1) - i13 <= 1) {
                throw new IllegalStateException("Can not split a box with only 1 color");
            }
            int i14 = c00wd.LJ - c00wd.LIZLLL;
            int i15 = c00wd.LJI - c00wd.LJFF;
            int i16 = c00wd.LJIIIIZZ - c00wd.LJII;
            int i17 = (i14 < i15 || i14 < i16) ? (i15 < i14 || i15 < i16) ? -1 : -2 : -3;
            C00WE c00we = c00wd.LJIIIZ;
            int[] iArr4 = c00we.LIZ;
            int[] iArr5 = c00we.LIZIZ;
            LIZ(i17, i13, i12, iArr4);
            Arrays.sort(iArr4, c00wd.LIZ, c00wd.LIZIZ + 1);
            LIZ(i17, c00wd.LIZ, c00wd.LIZIZ, iArr4);
            int i18 = c00wd.LIZJ / 2;
            int i19 = c00wd.LIZ;
            int i20 = 0;
            while (true) {
                int i21 = c00wd.LIZIZ;
                if (i19 > i21) {
                    iMin = c00wd.LIZ;
                    break;
                }
                i20 += iArr5[iArr4[i19]];
                if (i20 >= i18) {
                    iMin = Math.min(i21 - 1, i19);
                    break;
                }
                i19++;
            }
            C00WD c00wd2 = new C00WD(c00wd.LJIIIZ, iMin + 1, c00wd.LIZIZ);
            c00wd.LIZIZ = iMin;
            c00wd.LIZ();
            priorityQueue.offer(c00wd2);
            priorityQueue.offer(c00wd);
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            C00WD c00wd3 = (C00WD) it.next();
            C00WE c00we2 = c00wd3.LJIIIZ;
            int[] iArr6 = c00we2.LIZ;
            int[] iArr7 = c00we2.LIZIZ;
            int i22 = 0;
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            for (int i26 = c00wd3.LIZ; i26 <= c00wd3.LIZIZ; i26++) {
                int i27 = iArr6[i26];
                int i28 = iArr7[i27];
                i23 += i28;
                i22 += ((i27 >> 10) & 31) * i28;
                i24 += ((i27 >> 5) & 31) * i28;
                i25 += i28 * (i27 & 31);
            }
            float f = i23;
            C00WH c00wh = new C00WH(Color.rgb(LIZIZ(Math.round(i22 / f), 5, 8), LIZIZ(Math.round(i24 / f), 5, 8), LIZIZ(Math.round(i25 / f), 5, 8)), i23);
            float[] fArrLIZIZ = c00wh.LIZIZ();
            C00WG[] c00wgArr3 = this.LIZLLL;
            if (c00wgArr3 != null && c00wgArr3.length > 0) {
                int length2 = c00wgArr3.length;
                while (i2 < length2) {
                    i2 = this.LIZLLL[i2].LIZ(fArrLIZIZ) ? i2 + 1 : 0;
                }
            }
            arrayList.add(c00wh);
        }
        this.LIZJ = arrayList;
    }

    public static void LIZ(int i, int i2, int i3, int[] iArr) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
            return;
        }
        if (i != -1) {
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
            i2++;
        }
    }

    public static int LIZIZ(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }
}
