package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import com.ss.android.ugc.aweme.share.settings.ImSectionConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Quq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144140Quq {
    public static final void LIZ(BaseSharePackage baseSharePackage) {
        if (C143900QuS.LIZ()) {
            baseSharePackage.extras.putBoolean("key_share_panel_action_adjust", true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C142630QsP r18) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144140Quq.LIZIZ(X.0QsP):void");
    }

    public static final void LIZJ(BaseSharePackage baseSharePackage) {
        if (C143900QuS.LIZLLL()) {
            ImSectionConfig imSectionConfigLIZJ = C143900QuS.LIZJ();
            baseSharePackage.extras.putBoolean("share_panel_new_nav_bar", imSectionConfigLIZJ != null ? Intrinsics.LJI(imSectionConfigLIZJ.useVerticalIms, Boolean.TRUE) : false);
        }
    }

    public static final void LIZLLL(BaseSharePackage baseSharePackage) {
        if (C143900QuS.LIZ()) {
            baseSharePackage.extras.putBoolean("key_filter_enabled_actions", true);
        }
    }

    public static final boolean LJ(C142630QsP c142630QsP) {
        return c142630QsP.LJJJJZ && c142630QsP.LJJJJZI != null;
    }

    public static final void LJFF(C142630QsP c142630QsP) {
        Bundle bundle;
        Bundle bundle2;
        if (LJ(c142630QsP)) {
            return;
        }
        BaseSharePackage baseSharePackage = c142630QsP.LJJIIJ;
        if (baseSharePackage != null && (bundle2 = baseSharePackage.extras) != null && bundle2.getBoolean("key_share_panel_action_adjust", false)) {
            EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = C143900QuS.LIZIZ();
            if (09ZD.LJ(enhanceSharePanelUIConfigLIZIZ != null ? enhanceSharePanelUIConfigLIZIZ.shareActions : null)) {
                c142630QsP.LIZ(new C144200Quw());
            }
        }
        BaseSharePackage baseSharePackage2 = c142630QsP.LJJIIJ;
        if (baseSharePackage2 == null || (bundle = baseSharePackage2.extras) == null || !bundle.getBoolean("key_filter_enabled_actions", false)) {
            return;
        }
        c142630QsP.LJJ = new C144220Quy(c142630QsP.LJJ);
    }

    public static final void LJI(C142630QsP c142630QsP) {
        if (!LJ(c142630QsP)) {
            C144230Quz c144230Quz = c142630QsP.LJJLIIIJL;
            if (c144230Quz == null) {
                c144230Quz = new C144230Quz();
            }
            C144180Quu.LIZ.getClass();
            if (C144180Quu.LJI()) {
                c142630QsP.LJJIIZI = 44;
                c144230Quz.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                c144230Quz.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(56));
            } else {
                c144230Quz.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(64));
                C143430Qth c143430Qth = c142630QsP.LJJLIIIJLJLI;
                if (c143430Qth != null && c143430Qth.LJIIL >= 05Bb.LIZJ(04BV.LIZIZ(56))) {
                    c142630QsP.LJJIIZI = 56;
                    c144230Quz.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                }
            }
            c142630QsP.LJJLIIIJL = c144230Quz;
        }
        if (LJ(c142630QsP)) {
            return;
        }
        C144240Qv0 c144240Qv0 = c142630QsP.LJJLIIIJJIZ;
        if (c144240Qv0 == null) {
            c144240Qv0 = new C144240Qv0();
        }
        C144180Quu.LIZ.getClass();
        if (C144180Quu.LJI()) {
            c142630QsP.LJJIJ = 44;
            c144240Qv0.LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
            c144240Qv0.LJFF = 05Bb.LIZJ(04BV.LIZIZ(56));
        } else {
            c144240Qv0.LJFF = 05Bb.LIZJ(04BV.LIZIZ(64));
            C143430Qth c143430Qth2 = c142630QsP.LJJLIIIJLJLI;
            if (c143430Qth2 != null && c143430Qth2.LJIIL >= 05Bb.LIZJ(04BV.LIZIZ(56))) {
                c142630QsP.LJJIJ = 56;
                c144240Qv0.LJI = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
        }
        c142630QsP.LJJLIIIJJIZ = c144240Qv0;
    }

    public static final void LJII(BaseSharePackage baseSharePackage) {
        if (C143900QuS.LIZLLL()) {
            ImSectionConfig imSectionConfigLIZJ = C143900QuS.LIZJ();
            baseSharePackage.extras.putBoolean("share_panel_use_vertical_im", imSectionConfigLIZJ != null ? Intrinsics.LJI(imSectionConfigLIZJ.useVerticalIms, Boolean.TRUE) : false);
            C144180Quu.LIZ.getClass();
            baseSharePackage.extras.putBoolean("drag_to_expand_handle_visible", C144180Quu.LJFF(null));
            if (baseSharePackage.LJIILIIL()) {
                baseSharePackage.extras.putBoolean("key_force_operation_layout_divider", true);
            }
        }
    }

    public static final void LJIIIIZZ(BaseSharePackage baseSharePackage) {
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = C143900QuS.LIZIZ();
        if (enhanceSharePanelUIConfigLIZIZ == null || !Intrinsics.LJI(enhanceSharePanelUIConfigLIZIZ.useSquareIcon, Boolean.TRUE)) {
            return;
        }
        baseSharePackage.extras.putBoolean("use_enhance_share_panel_use_square_icon", true);
    }
}
