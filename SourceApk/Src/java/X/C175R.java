package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.175R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175R {
    public static String LIZ(C20624176e c20624176e, IInteractService iInteractService) {
        String strPR1 = iInteractService.pR1(c20624176e.LJII);
        if (Intrinsics.LJI(strPR1, "user")) {
            strPR1 = "audience";
        }
        if (c20624176e.LIZJ.LJIIIIZZ || Intrinsics.LJI(c20624176e.LJIIIIZZ.clickModule, "guessing_rank")) {
            return "live_anchor_c_anchor";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_anchor_c_");
        sbLIZ.append(strPR1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(C20624176e c20624176e, IInteractService iInteractService) {
        String strPR1 = iInteractService.pR1(c20624176e.LJI.getId());
        if (Intrinsics.LJI(strPR1, "user")) {
            strPR1 = "audience";
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_");
        sbLIZ.append(strPR1);
        sbLIZ.append("_c_");
        sb.append(02y4.LIZIZ(sbLIZ));
        String strPR12 = (c20624176e.LIZJ.LJIIIIZZ || Intrinsics.LJI(c20624176e.LJIIIIZZ.clickModule, "guessing_rank")) ? "anchor" : iInteractService.pR1(c20624176e.LJII);
        String str = Intrinsics.LJI(strPR12, "user") ? "audience" : strPR12;
        if (c20624176e.LIZJ.LJIIIIZZ) {
            sb.append("anchor");
        } else {
            sb.append(str);
        }
        return sb.toString();
    }
}
