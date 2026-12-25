package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17GM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17GM implements Runnable {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ ImageRequest LLJJIJI;

    public /* synthetic */ C17GM(ImageRequest imageRequest, Throwable th) {
        this.LL = th;
        this.LLJJIJI = imageRequest;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Throwable th = this.LL;
        ImageRequest imageRequest = this.LLJJIJI;
        02xm.LIZ("ImageNetworkRequestsMonitor@f937.onRequestFailure$1L");
        Context contextLJII = 050n.LJII();
        try {
            if (065T.LIZ.LIZIZ()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("errorDesc", th.toString());
                    jSONObject.put("url", imageRequest.LIZIZ);
                    jSONObject.put("userId", 04jJ.LIZJ(IHostUser.class).getCurUserId());
                    jSONObject.put("networkType", 00fM.W2(contextLJII));
                    0H53 r0 = 0H50.LIZ;
                    if (r0 != null) {
                        r0.monitorCommonLog("hotsoon_image_load_log", "image_error", jSONObject);
                    }
                } catch (Exception unused) {
                }
                0H53 r02 = 0H50.LIZ;
                if (r02 != null) {
                    r02.LJIILLIIL(1, jSONObject);
                }
                String string = imageRequest.LIZIZ.toString();
                String string2 = th.toString();
                HashMap map = new HashMap();
                map.put("url", string);
                map.put("error_msg", string2);
                if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar(0LdM.LIZ("ttlive_image_load_status"))) {
                    0H50.LJIILIIL(1, 0L, 0LdM.LIZ("ttlive_image_load_status"), map);
                }
                0H50.LJIILIIL(1, 0L, 0LdM.LIZIZ("ttlive_image_load_status"), map);
                02xm.LIZIZ("ImageNetworkRequestsMonitor@f937.onRequestFailure$1L");
                return;
            }
        } catch (Exception unused2) {
        }
        02xm.LIZIZ("ImageNetworkRequestsMonitor@f937.onRequestFailure$1L");
    }
}
