package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lancet.AdjustSampleRateSetting;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0560, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0560 {
    public static final List<String> LIZ = Arrays.asList("LiveBroadcastSceneWrapperActivity", "LiveBroadcastActivity", "LivePlayActivity");
    public static final Random LIZIZ = new Random();

    public static boolean LIZ() {
        return LIZIZ.nextFloat() < AdjustSampleRateSetting.getSampleRate();
    }

    public static void LIZIZ(final int i, final long j, final Context context, final String str) {
        final String name = 00fM.t3().getName();
        final long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0Auf
            public final void LIZ() throws JSONException {
                String resourceEntryName;
                String str2;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("action_type", str);
                    try {
                        resourceEntryName = 030C.LIZ().getResources().getResourceEntryName(i);
                    } catch (Throwable unused) {
                        resourceEntryName = null;
                    }
                    jSONObject.put("layout_name", resourceEntryName);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("0x");
                    sbLIZ.append(Integer.toHexString(i));
                    jSONObject.put("layout_id", 02y4.LIZIZ(sbLIZ));
                    jSONObject.put("thread_name", name);
                    Context context2 = context;
                    if (context2 != null) {
                        jSONObject.put("ctx_name", context2.getClass().getSimpleName());
                    }
                    Activity topActivity = ActivityStack.getTopActivity();
                    if (topActivity != null) {
                        str2 = topActivity.getLocalClassName().split("\\.")[r1.length - 1];
                        jSONObject.put("activity_name", str2);
                    } else {
                        str2 = null;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("duration", j);
                    jSONObject2.put("app_time", jCurrentTimeMillis);
                    if (str2 != null) {
                        if (str2.equals("SAAActivity") && resourceEntryName != null && resourceEntryName.startsWith("ttlive")) {
                            if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJII(0.2d, "broadcast_side_view_inflate")) {
                                03T9.LJI("broadcast_side_view_inflate", jSONObject, jSONObject2, (JSONObject) null);
                                return;
                            }
                            return;
                        } else {
                            Iterator<String> it2 = AnonymousClass0560.LIZ.iterator();
                            while (it2.hasNext()) {
                                if (it2.next().equals(str2)) {
                                    if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJII(0.2d, "broadcast_side_view_inflate")) {
                                        03T9.LJI("broadcast_side_view_inflate", jSONObject, jSONObject2, (JSONObject) null);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                    03T9.LJI("view_inflate", jSONObject, jSONObject2, (JSONObject) null);
                } catch (JSONException unused2) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ViewInflateLancet@5786.report$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ViewInflateLancet@5786.report$1");
                }
                02xm.LIZIZ("ViewInflateLancet@5786.report$1");
            }
        });
    }
}
