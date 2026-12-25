package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17K1 {
    public static final C17K1 LIZ = new C17K1();

    public static void LIZ(int i, String str, String str2, String str3) throws JSONException {
        0H53 r2;
        try {
            ILoggerService iLoggerService = (ILoggerService) PluggableExtentionKt.pluggableSpi$default(ILoggerService.class, false, false, false, 14, (Object) null);
            if (iLoggerService == null || (r2 = iLoggerService.dl1()) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put("error_position", str);
            jSONObject2.put("error_position", str);
            jSONObject2.put("error_msg", str2);
            jSONObject2.put("error_code", i);
            if (str3 == null) {
                str3 = "";
            }
            jSONObject2.put("log_id", str3);
            r2.LJIL("fans_club", "ttlive_livesdk_high_lighting_post_image_fail", jSONObject, new JSONObject(), jSONObject2);
        } catch (Exception unused) {
        }
    }
}
