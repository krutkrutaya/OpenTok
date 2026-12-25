package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKX {
    public static 037g LIZ;
    public static ViewGroup LIZIZ;

    public static void LIZ(String str) {
        if (LIZ == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("discard reason=");
        sbLIZ.append(str);
        0Th2.LJFF(C753602y4.LIZIZ(sbLIZ), "TextHeaderViewHandoff", 2);
        LIZ = null;
        LIZIZ = null;
    }

    public static void LIZIZ(String str) {
        037g r2 = LIZ;
        ViewGroup viewGroup = LIZIZ;
        if (r2 != null && Intrinsics.LJI(r2.getParent(), viewGroup)) {
            0BDo.LJJJJI(r2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeFromPreAdjust reason=");
            sbLIZ.append(str);
            0Th2.LJFF(C753602y4.LIZIZ(sbLIZ), "TextHeaderViewHandoff", 2);
        }
        LIZ(str);
    }
}
