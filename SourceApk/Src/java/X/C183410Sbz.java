package X;

import java.util.ArrayList;

/* renamed from: X.0Sbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183410Sbz extends InterpolatorC183400Sby {
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0Sc8, X.0Sc9] */
    public C183410Sbz(float f, float f2, float f3, float f4) {
        C183450Sc3 c183450Sc3;
        final ArrayList arrayList = new ArrayList();
        float f5 = 0.0f;
        arrayList.add(new C183450Sc3(0.0f, 0.0f));
        arrayList.add(new C183450Sc3(f, f2));
        arrayList.add(new C183450Sc3(f3, f4));
        float f6 = 1.0f;
        arrayList.add(new C183450Sc3(1.0f, 1.0f));
        AbstractC183480Sc6 abstractC183480Sc6 = new AbstractC183480Sc6(arrayList) { // from class: X.0Sc7
        };
        ?? r13 = new AbstractC183500Sc8() { // from class: X.0Sc9
        };
        this.LIZ = r13;
        int i = 100;
        float[] fArr = new float[100];
        int i2 = 400;
        C183450Sc3[] c183450Sc3Arr = new C183450Sc3[400];
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            float f7 = i3 / 399;
            int length = abstractC183480Sc6.LIZ.length;
            if (length < 2) {
                c183450Sc3 = new C183450Sc3(f5, f5);
            } else {
                int i4 = 0;
                do {
                    C183450Sc3[] c183450Sc3Arr2 = abstractC183480Sc6.LIZIZ;
                    if (c183450Sc3Arr2[i4] == null) {
                        c183450Sc3Arr2[i4] = new C183450Sc3();
                    }
                    C183450Sc3 c183450Sc32 = c183450Sc3Arr2[i4];
                    C183450Sc3 c183450Sc33 = abstractC183480Sc6.LIZ[i4];
                    c183450Sc32.getClass();
                    c183450Sc32.LIZ = c183450Sc33.LIZ;
                    c183450Sc32.LIZIZ = c183450Sc33.LIZIZ;
                    i4++;
                } while (i4 < length);
                C183450Sc3[] c183450Sc3Arr3 = abstractC183480Sc6.LIZIZ;
                int length2 = c183450Sc3Arr3.length;
                for (int i5 = 1; i5 <= length2; i5++) {
                    int i6 = 0;
                    while (i6 < length2 - i5) {
                        C183450Sc3 c183450Sc34 = c183450Sc3Arr3[i6];
                        float f8 = f6 - f7;
                        float f9 = c183450Sc34.LIZ * f8;
                        i6++;
                        C183450Sc3 c183450Sc35 = c183450Sc3Arr3[i6];
                        c183450Sc34.LIZ = f9 + (c183450Sc35.LIZ * f7);
                        c183450Sc34.LIZIZ = (f8 * c183450Sc34.LIZIZ) + (c183450Sc35.LIZIZ * f7);
                        f6 = 1.0f;
                    }
                }
                c183450Sc3 = c183450Sc3Arr3[0];
            }
            c183450Sc3Arr[i3] = new C183450Sc3(c183450Sc3.LIZ, c183450Sc3.LIZIZ);
            i3++;
            f5 = 0.0f;
            f6 = 1.0f;
            i = 100;
            i2 = 400;
        }
        int i7 = 0;
        int i8 = 0;
        do {
            float f10 = i7 / 99;
            int i9 = i8;
            int i10 = 399;
            while (i8 <= i10 && c183450Sc3Arr[i8].LIZ <= f10) {
                i9 = (i8 + i10) >>> 1;
                float f11 = c183450Sc3Arr[i9].LIZ;
                if (f11 < f10) {
                    i8 = i9 + 1;
                } else if (f11 <= f10) {
                    break;
                } else {
                    i10 = i9 - 1;
                }
            }
            i8 = i9;
            int iMin = Math.min(i9 + 1, 399);
            C183450Sc3 c183450Sc36 = c183450Sc3Arr[i8];
            float f12 = c183450Sc36.LIZ;
            C183450Sc3 c183450Sc37 = c183450Sc3Arr[iMin];
            float f13 = c183450Sc37.LIZ;
            float f14 = c183450Sc36.LIZIZ;
            float f15 = c183450Sc37.LIZIZ;
            if (i8 == iMin || f12 == f13) {
                fArr[i7] = f14;
            } else {
                fArr[i7] = f14 + (((f10 - f12) / (f13 - f12)) * (f15 - f14));
            }
            i7++;
        } while (i7 < i);
        r13.LIZ = fArr;
    }
}
