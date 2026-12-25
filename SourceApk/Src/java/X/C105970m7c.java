package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105970m7c implements 0OzE {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Aweme LL;
    public final 02LM LLJJIJI;

    public C105970m7c(02LM r1, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = r1;
    }

    public final void LIZLLL() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdOptionsSheetAction");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdOptionsSheetAction", "[onShow] [share_panel] TTPlus", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdOptionsSheetAction", "[onShow] [share_panel] TTPlus");
        }
        063X r1 = new 063X();
        r1.LIZJ(3, "entry_type");
        C047M.LJIIZILJ("ttplus_entry_show", r1.LIZ);
    }

    public final int LJFF() {
        return 2130775190;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130775190;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdOptionsSheetAction");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onClick] [share_panel] TTPlus, enter_from=");
                sbLIZ.append("sharing_panel");
                C7096097s.LIZ(3, "AdOptionsSheetAction", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onClick] [share_panel] TTPlus, enter_from=");
            sbLIZ2.append("sharing_panel");
            C346707ln.LIZ("AdOptionsSheetAction", 02y4.LIZIZ(sbLIZ2));
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", this.LL.getAwemeRawAd());
        r2.LIZJ("ttplus_share_panel", "refer");
        r2.LIZIZ("sharing_panel", "enter_from");
        r2.LJIIIIZZ();
        IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
        if (iComplianceService != null) {
            iComplianceService.LJJ(this.LLJJIJI, "sharing_panel");
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131863422;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return AwemeExtKt.isAdTraffic(this.LL);
    }

    public final String key() {
        return "tt_plus";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
