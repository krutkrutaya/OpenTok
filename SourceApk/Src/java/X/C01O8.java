package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01O8 {
    public static final int LIZ(List<C316401Ng> list) {
        if (Build.VERSION.SDK_INT >= 26) {
            return 0;
        }
        int size = list.size() - 1;
        int i = 0;
        for (int i2 = 1; i2 < size; i2++) {
            if (C316401Ng.LJFF(((C316401Ng) ListProtector.get(list, i2)).LIZ) == 0.0f) {
                i++;
            }
        }
        return i;
    }

    public static final int[] LIZIZ(int i, List list) {
        int i2;
        if (Build.VERSION.SDK_INT >= 26) {
            int size = list.size();
            int[] iArr = new int[size];
            for (int i3 = 0; i3 < size; i3++) {
                iArr[i3] = C317301Np.LJIIIZ(((C316401Ng) ListProtector.get(list, i3)).LIZ);
            }
            return iArr;
        }
        int[] iArr2 = new int[list.size() + i];
        int size2 = list.size() - 1;
        int size3 = list.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size3; i5++) {
            long j = ((C316401Ng) ListProtector.get(list, i5)).LIZ;
            if (C316401Ng.LJFF(j) == 0.0f) {
                if (i5 == 0) {
                    i2 = i4 + 1;
                    iArr2[i4] = C317301Np.LJIIIZ(C316401Ng.LIZJ(((C316401Ng) ListProtector.get(list, 1)).LIZ, 0.0f));
                } else if (i5 == size2) {
                    i2 = i4 + 1;
                    iArr2[i4] = C317301Np.LJIIIZ(C316401Ng.LIZJ(((C316401Ng) ListProtector.get(list, i5 - 1)).LIZ, 0.0f));
                } else {
                    int i6 = i4 + 1;
                    iArr2[i4] = C317301Np.LJIIIZ(C316401Ng.LIZJ(((C316401Ng) ListProtector.get(list, i5 - 1)).LIZ, 0.0f));
                    i4 = i6 + 1;
                    iArr2[i6] = C317301Np.LJIIIZ(C316401Ng.LIZJ(((C316401Ng) ListProtector.get(list, i5 + 1)).LIZ, 0.0f));
                }
                i4 = i2;
            } else {
                iArr2[i4] = C317301Np.LJIIIZ(j);
                i4++;
            }
        }
        return iArr2;
    }

    public static final float[] LIZJ(int i, List list, List list2) {
        if (i == 0) {
            if (list != null) {
                return 03SI.LLIIIZ(list);
            }
            return null;
        }
        float[] fArr = new float[list2.size() + i];
        fArr[0] = list != null ? ((Number) ListProtector.get(list, 0)).floatValue() : 0.0f;
        int size = list2.size() - 1;
        int i2 = 1;
        for (int i3 = 1; i3 < size; i3++) {
            long j = ((C316401Ng) ListProtector.get(list2, i3)).LIZ;
            float fFloatValue = list != null ? ((Number) ListProtector.get(list, i3)).floatValue() : i3 / (list2.size() - 1);
            int i4 = i2 + 1;
            fArr[i2] = fFloatValue;
            if (C316401Ng.LJFF(j) == 0.0f) {
                i2 = i4 + 1;
                fArr[i4] = fFloatValue;
            } else {
                i2 = i4;
            }
        }
        fArr[i2] = list != null ? ((Number) ListProtector.get(list, list2.size() - 1)).floatValue() : 1.0f;
        return fArr;
    }

    public static final void LIZLLL(List<C316401Ng> list, List<Float> list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }
}
