package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.LiveEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0m5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105600m5r implements 0OzE {
    public final LiveEvent LL;
    public final 0CeB LLJJIJI;
    public final String LLJJIJIIJIL;

    public C105600m5r(LiveEvent liveEvent, 0CeB r2, String str) {
        this.LL = liveEvent;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772039;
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
        String uid;
        String eventID = this.LL.getEventID();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "report");
        0CeB r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.sendEvent("live_event_operation", jSONObject);
        }
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "live_event").appendQueryParameter("object_id", eventID);
        User organizer = this.LL.getOrganizer();
        if (organizer == null || (uid = organizer.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ComplianceServiceProvider.LJJII().LIZIZ(0KZR.LJII(context), builderAppendQueryParameter.appendQueryParameter("owner_id", uid));
        063X r3 = new 063X();
        User organizer2 = this.LL.getOrganizer();
        String secUid = organizer2 != null ? organizer2.getSecUid() : null;
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", secUid, r2);
        r3.LJI("object_type", "live_event", r2);
        r3.LJI("object_id", eventID, r2);
        r3.LJI("enter_method", "button", r2);
        C105620m5t.LIZIZ(r3, this.LLJJIJIIJIL);
        C047M.LJIIZILJ("click_report", r3.LIZ);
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
        return 2131836512;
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
        return "report_music";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
