package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.image.LightenConfigOutService;
import com.ss.android.ugc.aweme.image.experiment.ImageCropConfig;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.05wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C052905wh implements InterfaceC052805wg {
    public final /* synthetic */ LightenConfigOutService LL;

    @Override // X.InterfaceC052805wg
    public final /* synthetic */ void Sc(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC052805wg
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) throws JSONException {
        ImageCropConfig imageCropConfig;
        int iOptInt;
        int iOptInt2;
        this.LL.getClass();
        if (z || (40 != (iOptInt2 = jSONObject.optInt("err_code")) && 41 != iOptInt2)) {
            0BJm.LIZ.LIZ(jSONObject, z);
        }
        if (0AA8.LIZ("image_monitor_v2") || (AnonymousClass0642.LIZ() && AnonymousClass0642.LIZIZ())) {
            if (z || !(40 == (iOptInt = jSONObject.optInt("err_code")) || 41 == iOptInt)) {
                try {
                    m.LJIIIZ().getClass();
                    imageCropConfig = (ImageCropConfig) m.LJIIZILJ(ImageCropConfig.class, "image_crop_config_v3", true);
                } catch (Throwable unused) {
                    imageCropConfig = null;
                }
                try {
                    jSONObject.put("url_convert", imageCropConfig != null);
                } catch (JSONException unused2) {
                }
                if (!0B51.LIZ()) {
                    String strOptString = jSONObject.optString("uri");
                    String str2 = TextUtils.isEmpty(strOptString) ? null : (String) ((HashMap) 08oT.LIZ).remove(strOptString);
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            jSONObject.put("err_code", "42");
                            jSONObject.put("err_desc", str2);
                        } catch (JSONException unused3) {
                        }
                    }
                }
                0BJr.LIZ(jSONObject);
            }
        }
    }
}
