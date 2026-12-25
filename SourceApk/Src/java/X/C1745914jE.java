package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1745914jE {
    public static final C1745914jE LIZ = new C1745914jE();

    public static void LIZ(String str, List list) {
        String strLIZIZ = 0F8H.LIZIZ();
        if (strLIZIZ == null) {
            return;
        }
        for (Object obj : list) {
            C1745914jE c1745914jE = LIZ;
            if (Intrinsics.LJI(strLIZIZ, str) && !Intrinsics.LJI(strLIZIZ, obj) && C1746014jF.LIZ("guide_comment_on_delete_or_report")) {
                synchronized (c1745914jE) {
                    if (C1746014jF.LIZ("guide_comment_on_delete_or_report")) {
                        C1746014jF.LIZJ("guide_comment_on_delete_or_report", null);
                        return;
                    }
                }
            }
        }
    }
}
