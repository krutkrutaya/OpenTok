package X;

import android.app.Activity;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187210c0z {
    public static final C187210c0z LIZ = new C187210c0z();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(245));

    public static void LIZ(C187210c0z c187210c0z, String str, Throwable th, int i) {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        c187210c0z.getClass();
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        12Vv r2 = new 12Vv(activityLIZ);
        r2.LJII("CommentListLazyParser error(debug): msg = " + str + ", e = " + th);
        new C007904Ai(r2).LIZLLL();
    }
}
