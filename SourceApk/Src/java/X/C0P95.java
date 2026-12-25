package X;

import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0p95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p95 {
    public static final RectF LIZ(INLEStickerRuntime iNLEStickerRuntime, NLETrackSlot nLETrackSlot) {
        String infoStickerNewTemplateParams;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray2;
        if (C82930oDo.LIZ() && (infoStickerNewTemplateParams = iNLEStickerRuntime.getInfoStickerNewTemplateParams(nLETrackSlot.getUUID())) != null) {
            if (!(!c0.LJJJJJ(infoStickerNewTemplateParams))) {
                infoStickerNewTemplateParams = null;
            }
            if (infoStickerNewTemplateParams != null) {
                try {
                    jSONObject = new JSONObject(infoStickerNewTemplateParams);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 != null && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("globals")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("screen_size")) != null && (jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("root")) != null && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("bounding_box")) != null) {
                    double dOptDouble = jSONArrayOptJSONArray.optDouble(0);
                    double dOptDouble2 = jSONArrayOptJSONArray.optDouble(1);
                    if (jSONArrayOptJSONArray2.length() >= 4 && dOptDouble > 0.0d && dOptDouble2 > 0.0d) {
                        double d = 2;
                        float fOptDouble = (float) ((jSONArrayOptJSONArray2.optDouble(0) / dOptDouble) * d);
                        float fOptDouble2 = (float) ((jSONArrayOptJSONArray2.optDouble(1) / dOptDouble2) * d);
                        float fOptDouble3 = (float) ((jSONArrayOptJSONArray2.optDouble(2) / dOptDouble) * d);
                        float fOptDouble4 = (float) ((jSONArrayOptJSONArray2.optDouble(3) / dOptDouble2) * d);
                        if (Math.abs(fOptDouble) <= Float.MAX_VALUE) {
                            if (Math.abs(fOptDouble4) <= Float.MAX_VALUE) {
                                if (Math.abs(fOptDouble3) <= Float.MAX_VALUE) {
                                    if ((Math.abs(fOptDouble2) <= Float.MAX_VALUE) && fOptDouble < fOptDouble3 && fOptDouble4 > fOptDouble2) {
                                        return new RectF(fOptDouble, fOptDouble4, fOptDouble3, fOptDouble2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
