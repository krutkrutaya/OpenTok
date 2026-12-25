package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Properties;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033503Bo {
    public static C033503Bo LIZLLL;
    public final Context LIZ;
    public Properties LIZIZ;
    public final JSONObject LIZJ;

    public C033503Bo(Context context) {
        ApplicationInfo applicationInfo;
        this.LIZ = context;
        JSONObject jSONObject = null;
        try {
            applicationInfo = context.getApplicationInfo();
        } catch (Throwable unused) {
        }
        String str = applicationInfo != null ? applicationInfo.sourceDir : null;
        try {
            String strLIZIZ = C033603Bp.LIZIZ(str);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                JSONObject jSONObject2 = new JSONObject(strLIZIZ);
                if (!TextUtils.isEmpty(JSONObjectProtectorUtils.getString(jSONObject2, "meta_channel"))) {
                    jSONObject = jSONObject2;
                }
            }
        } catch (Throwable unused2) {
        }
        try {
            this.LIZJ = jSONObject;
        } catch (Exception unused3) {
        }
    }

    public final String LIZ(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = this.LIZJ;
        } catch (Throwable unused) {
        }
        Object obj = jSONObject != null ? jSONObject.get(str) : null;
        if (obj == null) {
            try {
                if (this.LIZIZ == null) {
                    Properties properties = new Properties();
                    this.LIZIZ = properties;
                    try {
                        properties.load(this.LIZ.getAssets().open("ss.properties"));
                    } catch (Exception unused2) {
                    }
                }
                Properties properties2 = this.LIZIZ;
                if (properties2 != null && properties2.containsKey(str)) {
                    obj = this.LIZIZ.get(str);
                }
            } catch (Throwable unused3) {
            }
        }
        return !(obj instanceof String) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) obj;
    }
}
