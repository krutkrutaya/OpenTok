package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0S5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174190S5h {
    public static SeiAppData LIZ(String str) {
        try {
            SeiAppData seiAppData = (SeiAppData) 05MK.LIZIZ.LJI(str, SeiAppData.class);
            if (seiAppData == null) {
                return null;
            }
            if (seiAppData.version < 0) {
                return null;
            }
            return seiAppData;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static SeiAppData LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("app_data")) {
                return LIZ(JSONObjectProtectorUtils.getString(jSONObject, "app_data"));
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static VoiceChatSeiAppData LIZJ(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("app_data")) {
                    return (VoiceChatSeiAppData) 05MK.LIZIZ.LJI(JSONObjectProtectorUtils.getString(jSONObject, "app_data"), VoiceChatSeiAppData.class);
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }
}
