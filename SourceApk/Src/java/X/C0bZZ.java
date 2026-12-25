package X;

import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZZ {
    public static final boolean LIZ = C78280BZe.LIZIZ;
    public static final boolean LIZIZ = C78280BZe.LIZJ;
    public static String LIZJ;

    public static Map LIZ() {
        return Intrinsics.LJI(LIZJ, "graphic_detail") ? C754102y9.LJII() : LIZ ? C754002y8.LJ(new Pair("force_theme_style", "light")) : LIZIZ ? C754002y8.LJ(new Pair("force_theme_style", "dark")) : C754102y9.LJII();
    }

    public static Context LIZIZ(Context context) {
        if (!Intrinsics.LJI(LIZJ, "graphic_detail")) {
            if (LIZ) {
                return new C01H3(context, 2131886968);
            }
            if (LIZIZ) {
                return new C01H3(context, 2131886964);
            }
        }
        return context;
    }
}
