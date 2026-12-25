package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0mFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFX extends C0mFY {
    public final 1Uxi LLJJIJIL;
    public final 1Mey LLJJJ;
    public final 02LM LLJJJIL;

    public C0mFX(1Uxi r1, 1Mey r2, 02LM r3) {
        super(r1, r2);
        this.LLJJIJIL = r1;
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
    }

    public final void LIZIZ(View view) {
        04Oa r0;
        Activity activityLIZIZ;
        Aweme aweme = this.LLJJIJIL.LL;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme == null || aweme.getAwemeRawAd() == null || (r0 = C03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || 04Ae.LIZIZ(activityLIZIZ) == null) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdOptionsAction");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onClick] [long_press] TTPlus, enter_from=");
                sbLIZ.append("long_press_panel");
                C7096097s.LIZ(3, "AdOptionsAction", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onClick] [long_press] TTPlus, enter_from=");
            sbLIZ2.append("long_press_panel");
            C346707ln.LIZ("AdOptionsAction", 02y4.LIZIZ(sbLIZ2));
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
        r2.LIZJ("ttplus_long_press", "refer");
        r2.LIZIZ("long_press_panel", "enter_from");
        r2.LJIIIIZZ();
        IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
        if (iComplianceService != null) {
            iComplianceService.LJJ(this.LLJJJIL, "long_press_panel");
        }
    }

    public final void LIZLLL() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdOptionsAction");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdOptionsAction", "[onShow] [long_press] TTPlus", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdOptionsAction", "[onShow] [long_press] TTPlus");
        }
        063X r2 = new 063X();
        r2.LIZJ(4, "entry_type");
        C047M.LJIIZILJ("ttplus_entry_show", r2.LIZ);
    }

    public final void LJII(View view) {
        00fM.LJJIL("action_type", "adOptions", ((BaseSharePackage) this.LLJJIJIL.LLJLIL).extras);
        super.LJII(view);
    }

    @Override // X.C0mFY
    public final String LJIIIZ() {
        return "adOptions";
    }
}
