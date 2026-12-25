package X;

import android.content.Context;
import android.util.DisplayMetrics;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0afx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139450afx {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(136));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(displayMetrics.widthPixels);
        sbLIZ.append('x');
        sbLIZ.append(displayMetrics.heightPixels);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Integer LIZJ(Context context) {
        int i = LIZ().getInt("count", -1);
        if (i > 0 && LIZ().getInt("cols", -1) == 3 && Intrinsics.LJI(LIZ().getString("screen", ""), LIZIZ(context))) {
            return Integer.valueOf(i);
        }
        return null;
    }
}
