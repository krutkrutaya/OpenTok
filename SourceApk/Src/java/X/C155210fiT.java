package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155210fiT implements 0OzE {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;

    public C155210fiT(Activity activity, Aweme aweme) {
        this.LL = activity;
        this.LLJJIJI = aweme;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130773664;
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
        return 2130773664;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) throws JSONException {
        Object objLJJLIIIIJ;
        UrlModel originCover;
        List urlList;
        UrlModel cover;
        List urlList2;
        if (!enable()) {
            if (AwemeExtKt.isPublic(this.LLJJIJI)) {
                return;
            }
            05XK r1 = new 05XK(this.LL);
            r1.LJIIJJI(2131827292);
            r1.LJIILIIL();
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=tiktok_creator_ai_assistant_conversation").buildUpon();
        builderBuildUpon.appendQueryParameter("enter_from", "share_panel");
        builderBuildUpon.appendQueryParameter("enter_method", "click_share_panel");
        builderBuildUpon.appendQueryParameter("share_type", "creator_aweme");
        04DR r4 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(builderBuildUpon.build().toString());
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aweme_id", this.LLJJIJI.getAid());
        Video video = this.LLJJIJI.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList2 = cover.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList2)) == null) {
            Video video2 = this.LLJJIJI.getVideo();
            objLJJLIIIIJ = (video2 == null || (originCover = video2.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null) ? null : 03SI.LJJLIIIIJ(urlList);
        }
        jSONObject.put("video_cover", objLJJLIIIIJ);
        String strI3 = 00fM.I3(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("data", strI3);
        ((0BIR) sparkContext).initData = 00fM.I3(jSONObject2);
        r4.getClass();
        new 04BQ(context, sparkContext).LIZJ();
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
        return true;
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
        return 2131842234;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return AwemeExtKt.isPublic(this.LLJJIJI);
    }

    public final String key() {
        return "ask_creator_assistant_creator_aweme_action";
    }

    public final String label() {
        return "";
    }
}
