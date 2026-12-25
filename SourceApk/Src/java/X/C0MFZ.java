package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0mFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFZ implements 0OzE {
    public final Music LL;

    public C0mFZ(Music music) {
        this.LL = music;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130775211;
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
        return 2130772114;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        final String string = baseSharePackage.extras.getString("enter_from");
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long id = this.LL.getId();
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=sound_remove").buildUpon();
        builderBuildUpon.appendQueryParameter("music_id", String.valueOf(id));
        builderBuildUpon.appendQueryParameter("enter_from", string);
        String string2 = builderBuildUpon.build().toString();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string2);
        final C03KJ c03kj = new C03KJ();
        sparkContext.LJJLIIJ(new 0Zh4(c03kj));
        sparkContext.LJJL(new 0C7y() { // from class: X.0mFb
            public final void LJJIIZI(C03GF c03gf, String str) throws JSONException {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
                StringBuilder sb = new StringBuilder();
                SettingsManager.LIZLLL().getClass();
                String strLJI = SettingsManager.LJI("sound_track_deletion_url", _UrlKt.FRAGMENT_ENCODE_SET);
                if (!(!c0.LJJJJJ(strLJI)) || strLJI == null) {
                    strLJI = "https://inapp.tiktokv.com/tpp/inapp/pns_product_poseidon/sound-remove.html?hide_nav_bar=1&should_full_screen=1&_pia_=1&bdhm_bid=tiktok_privacy_product_hybrid&music_id=";
                }
                sb.append(strLJI);
                sb.append(this.LL.getId());
                sb.append("&enter_from=");
                sb.append(string);
                smartRouteBuildRoute.withParam("url", sb.toString());
                smartRouteBuildRoute.withParam("use_spark", 1);
                smartRouteBuildRoute.open();
                SparkActivity sparkActivity = c03kj.element;
                if (sparkActivity != null) {
                    sparkActivity.finish();
                }
            }
        });
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", string, r2);
        r3.LJI("song_id", this.LL.getMid(), r2);
        Music music = this.LL;
        r3.LIZJ(music != null ? music.getUserCount() : 0, "item_cnt");
        C047M.LJIIZILJ("click_remove_original_sound", r3.LIZ);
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
        return 2131840536;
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
        return "remove_original_sound";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
