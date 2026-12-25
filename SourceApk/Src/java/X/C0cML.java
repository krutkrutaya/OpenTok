package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0CML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CML implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0CML(Aweme aweme, String str, JSONObject jSONObject) {
        this.LL = jSONObject;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        String strOptString;
        JSONObject jSONObject = this.LL;
        boolean z = false;
        boolean zOptBoolean = jSONObject != null ? jSONObject.optBoolean("isSuccess") : 0;
        JSONObject jSONObject2 = this.LL;
        int iOptInt = jSONObject2 != null ? jSONObject2.optInt("from") : 0;
        JSONObject jSONObject3 = this.LL;
        String strLLFF = (jSONObject3 == null || (strOptString = jSONObject3.optString("err_msg")) == null) ? null : 05pX.LLFF(35, strOptString);
        boolean z2 = iOptInt == -1;
        if (09X3.LIZLLL(this.LLJJIJI)) {
            String str = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJI;
            if (aweme != null && aweme.getAid() != null) {
                04Dh r0 = 04Dh.LIZ;
                boolean zLJII = 04Dh.LJII(aweme.getAid());
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str, r2);
                r3.LIZJ(zLJII ? 1 : 0, "cache");
                r3.LIZJ(!zOptBoolean, "is_success");
                r3.LIZJ(iOptInt, "image_cdn_hit");
                r3.LIZJ(aweme.isAd() ? 1 : 0, "is_ad");
                r3.LJI("aid", aweme.getAid(), r2);
                LogPbBean logPbBean = aweme.getLogPbBean();
                r3.LJI("log_id", logPbBean != null ? logPbBean.getImprId() : null, r2);
                r3.LIZJ(aweme.getAwemeType(), "aweme_type");
                r3.LJI("err_msg", strLLFF, r2);
                Map map = r3.LIZ;
                07l1 r32 = 07l1.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("music_turntable_image_download_status=");
                sbLIZ.append(map);
                r32.LIZIZ("common_feed", "FeedFiledMobForServerUtil", C753602y4.LIZIZ(sbLIZ));
                047M.LJIIZILJ("music_turntable_image_download_status", map);
            }
        }
        String str2 = this.LLJJIJIIJIL;
        if (zOptBoolean != 0 && 09X3.LIZLLL(this.LLJJIJI)) {
            z = true;
        }
        09X3.LJI(str2, z, this.LLJJIJI, z2, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedFiledMobForServerUtil@c896.getMusicCoverImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedFiledMobForServerUtil@c896.getMusicCoverImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
        }
        C751802xm.LIZIZ("FeedFiledMobForServerUtil@c896.getMusicCoverImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
    }
}
