package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0fkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156260fkA implements 0OzE {
    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774038;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772039;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(baseSharePackage.extras.getString("aweme_id"));
        if (awemeBw == null && (awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(baseSharePackage.extras.getString("aweme_id"))) == null) {
            return;
        }
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJJII(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
        int i = baseSharePackage.extras.getInt("anchor_type");
        Object obj = null;
        if (i != 0) {
            List anchors = awemeBw.getAnchors();
            if (anchors != null) {
                Iterator it2 = anchors.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((AnchorCommonStruct) next).getType() == i) {
                        obj = next;
                        break;
                    }
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                if (anchorCommonStruct != null) {
                    ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZIZ(awemeBw, anchorCommonStruct, context, AwemeExtKt.isAdTraffic(awemeBw));
                    return;
                }
                return;
            }
            return;
        }
        List anchors2 = awemeBw.getAnchors();
        if (anchors2 != null) {
            for (Object obj2 : anchors2) {
                AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) obj2;
                if (anchorCommonStruct2.getType() == 76 || anchorCommonStruct2.getType() == 56) {
                    obj = obj2;
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) obj;
            if (anchorCommonStruct3 != null) {
                ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZIZ(awemeBw, anchorCommonStruct3, context, AwemeExtKt.isAdTraffic(awemeBw));
                return;
            }
        }
        ComplianceServiceProvider.LJJII().LJ(0KZR.LJII(context), 1QlM.LIZJ(awemeBw, "landing_page"));
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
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

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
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
        return 2131850168;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "ad_report";
    }

    public final String label() {
        return "";
    }
}
