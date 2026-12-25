package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0fc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151240fc4 {
    public static Pair<String, Integer> LIZ = new Pair<>("", 0);

    public static boolean LIZ() {
        int iLJIIJJI;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (Intrinsics.LJI(curUserId, LIZ.getFirst())) {
            iLJIIJJI = ((Number) LIZ.getSecond()).intValue();
        } else {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "enable_highlight_upload_cover", true);
            LIZ = new Pair<>(curUserId, Integer.valueOf(iLJIIJJI));
        }
        0KIp.LIZ.getClass();
        return 0KIp.LIZ() && iLJIIJJI == 1;
    }
}
