package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0m80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m80 implements 0OzE {
    public final User LL;
    public final String LLJJIJI;

    public C0m80(User user, String str) {
        this.LL = user;
        this.LLJJIJI = str;
    }

    public final void LIZLLL() {
        063X r3 = new 063X();
        r3.LJI("scene", "others_homepage_share_panel", 063x.LIZ);
        C047M.LJIIZILJ("tns_report_entrance_show", r3.LIZ);
    }

    public final int LJFF() {
        return 2130774038;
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
        return 2130772039;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) throws JSONException {
        String strValueOf;
        String strValueOf2;
        String strLIZJ;
        ISearchParamsService iSearchParamsService = (ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        Map mapFetchSearchParams = iSearchParamsService.fetchSearchParams(_UrlKt.FRAGMENT_ENCODE_SET, "general_search");
        if (!mapFetchSearchParams.isEmpty()) {
            strValueOf = String.valueOf(mapFetchSearchParams.get("last_from_group_id"));
            strValueOf2 = String.valueOf(mapFetchSearchParams.get("search_id"));
        } else {
            strValueOf = this.LLJJIJI;
            strValueOf2 = null;
        }
        063X r10 = new 063X();
        063z r5 = 063x.LIZ;
        r10.LJI("enter_from", "others_homepage", r5);
        r10.LJI("to_user_id", this.LL.getUid(), r5);
        r10.LJI("last_from_group_id", strValueOf, r5);
        r10.LJI("search_id", strValueOf2, r5);
        C047M.LJIIZILJ("report_user", r10.LIZ);
        try {
            n nVar = new n();
            nVar.LJJII("unique_id", C03LC.LIZJ(this.LL));
            nVar.LJJI(Boolean.valueOf(this.LL.isBlock()), "is_blocked");
            nVar.LJJII("sec_user_id", this.LL.getSecUid());
            if (ComplianceServiceProvider.LJJIII().LJIIIIZZ()) {
                nVar.LJJII("notify_parents_with_email", "1");
            }
            strLIZJ = C03PN.LIZJ(nVar);
        } catch (Exception unused) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObjectPut = new JSONObject().put("last_from_group_id", strValueOf);
        if (strValueOf2 != null) {
            str = strValueOf2;
        }
        ComplianceServiceProvider.LJJII().LIZIZ(0KZR.LJII(context), new Uri.Builder().appendQueryParameter("owner_id", this.LL.getUid()).appendQueryParameter("object_id", this.LL.getUid()).appendQueryParameter("report_type", "user").appendQueryParameter("extra", strLIZJ).appendQueryParameter("extra_log_params", 00fM.I3(jSONObjectPut.put("search_id", str))).appendQueryParameter("enter_from", "others_homepage").appendQueryParameter("scene", "others_homepage_share_panel"));
        ComplianceServiceProvider.LJJII().LIZ("others_homepage", "user", this.LL.getUid(), this.LL.getUid(), "click_share_button");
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
        return true;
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
        return "report";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
