package X;

import Y.ARunnableS7S1100100_23_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHEnableLogReportOptSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.heytap.mcssdk.constant.b;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import java.util.Iterator;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166260pVw implements C0pME {
    public final /* synthetic */ Handler LIZ;

    public C166260pVw(BPEAHandler bPEAHandler) {
        this.LIZ = bPEAHandler;
    }

    @Override // X.C0pME
    public final void LIZ(final int i, final String str, final String str2, final String str3, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("print() called with: level = ");
        sbLIZ.append(i);
        sbLIZ.append(", tag = ");
        sbLIZ.append(str);
        sbLIZ.append(", event = ");
        sbLIZ.append(str2);
        sbLIZ.append(", msg = ");
        sbLIZ.append(str3);
        sbLIZ.append(", p4 = ");
        sbLIZ.append(th);
        06Q7.LIZIZ("preview_log", 02y4.LIZIZ(sbLIZ));
        final long jNativeNanoTime = TimeUtils.nativeNanoTime() / 1000000;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.0pVu
            public final void LIZ() throws JSONException {
                JSONObject jSONObjectLIZIZ = 0ilA.LIZIZ(jCurrentTimeMillis);
                if (jSONObjectLIZIZ != null) {
                    try {
                        if (w.LJIJJ(str2, "bw_probe", false)) {
                            jSONObjectLIZIZ.put("clockMs", jNativeNanoTime);
                            jSONObjectLIZIZ.put("level", i);
                            jSONObjectLIZIZ.put("tag", str);
                            JSONObject jSONObject = new JSONObject(str3);
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                jSONObjectLIZIZ.put(next, jSONObject.get(next));
                            }
                        } else {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("clockMs", jNativeNanoTime);
                            jSONObject2.put("level", i);
                            jSONObject2.put("tag", str);
                            jSONObject2.put("msg", str3);
                            jSONObjectLIZIZ.put(b.a, 00fM.I3(jSONObject2));
                        }
                        jSONObjectLIZIZ.put("event_key", str2);
                        jSONObjectLIZIZ.put("livecore_event_index", 0Pfh.LL.incrementAndGet());
                        jSONObjectLIZIZ.put("livecore_app_alive_uuid", 0Pfh.LLJJIJI);
                        0ilA.LJJIJIIJIL(jSONObjectLIZIZ);
                    } catch (JSONException unused) {
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$2");
                }
                02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$2");
            }
        });
    }

    @Override // X.C0pME
    public final void LIZIZ(String str, JSONObject jSONObject) {
        00fM.LJJLJ(this.LIZ, new ARunnableS7S1100100_23_I1(System.currentTimeMillis(), str, jSONObject, 0));
    }

    @Override // X.C0pME
    public final void LIZJ(final int i, final String str, final String str2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("print() called with: level = ");
        sbLIZ.append(i);
        sbLIZ.append(", tag = ");
        sbLIZ.append(str);
        sbLIZ.append(", msg = ");
        sbLIZ.append(str2);
        sbLIZ.append(", p3 = ");
        sbLIZ.append(th);
        06Q7.LIZIZ("preview_log", 02y4.LIZIZ(sbLIZ));
        final long jNativeNanoTime = TimeUtils.nativeNanoTime() / 1000000;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.0pVv
            public final void LIZ() throws JSONException {
                JSONObject jSONObjectLIZIZ = 0ilA.LIZIZ(jCurrentTimeMillis);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("clockMs", jNativeNanoTime);
                    jSONObject.put("level", i);
                    jSONObject.put("tag", str);
                    jSONObject.put("msg", str2);
                    jSONObjectLIZIZ.put("event_key", "live_sdk_log").put(b.a, 00fM.I3(jSONObject));
                    jSONObjectLIZIZ.put("livecore_event_index", 0Pfh.LL.incrementAndGet());
                    jSONObjectLIZIZ.put("livecore_app_alive_uuid", 0Pfh.LLJJIJI);
                    if (TTLHEnableLogReportOptSettings.INSTANCE.enabled()) {
                        jSONObjectLIZIZ.put("live_stream_session_id", C0pMR.LLIIIL);
                    }
                    0ilA.LJJIJIIJIL(jSONObjectLIZIZ);
                } catch (JSONException unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$1");
                }
                02xm.LIZIZ("PreviewLogHelperKt@d15e.initLiveCoreLog$1$print$1");
            }
        });
    }

    @Override // X.C0pME
    public final /* synthetic */ void LIZLLL(String str, String str2, JSONObject jSONObject) {
    }
}
