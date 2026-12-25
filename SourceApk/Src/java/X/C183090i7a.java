package X;

import android.graphics.Color;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0i7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183090i7a {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        int iLIZIZ = fArr[2] < 0.5f ? LIZIZ(i, -1) : LIZIZ(i, -16777216);
        float[] fArr2 = new float[3];
        Color.colorToHSV(i, fArr2);
        return fArr2[2] > 0.5f ? new Pair(Integer.valueOf(i), Integer.valueOf(iLIZIZ)) : new Pair(Integer.valueOf(iLIZIZ), Integer.valueOf(i));
    }

    public static int LIZIZ(int i, int i2) {
        float f = 1 - 0.85f;
        return Color.rgb(05Bb.LIZJ((Color.red(i) * f) + (Color.red(i2) * 0.85f)), 05Bb.LIZJ((Color.green(i) * f) + (Color.green(i2) * 0.85f)), 05Bb.LIZJ((Color.blue(i) * f) + (Color.blue(i2) * 0.85f)));
    }

    public static Integer LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return LJFF(str);
    }

    public static String LIZLLL(int i) {
        try {
            return 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJ(int i) {
        return 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
    }

    public static Integer LJFF(String str) {
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJI(int i) {
        try {
            return 00fM.k4("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1));
        } catch (Exception unused) {
            return null;
        }
    }
}
