package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13V3 {
    public static void LIZ(int i, int i2, Aweme aweme) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("aweme_id", aweme.getAid());
            jSONObject.put("error_type", String.valueOf(i));
            jSONObject.put("ad_id", aweme.getAwemeRawAd().getAdId());
            jSONObject.put("status", String.valueOf(i2));
        } catch (Exception unused) {
        }
        CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
        C03T9.LJIIJJI("aweme_adx_video_error_log", i2, jSONObject);
    }
}
