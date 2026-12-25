package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.0RMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMA {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(0JJh r2, JSONObject jSONObject) {
        r2.LIZ("http_status", String.valueOf(jSONObject.optInt("http_status", -1)));
        r2.LIZ("scene_tag", jSONObject.optString("scene_tag"));
        r2.LIZ("uri", jSONObject.optString("uri"));
        r2.LIZ("biz_tag", jSONObject.optString("biz_tag"));
        r2.LIZ("server_ip", jSONObject.optString("server_ip"));
        r2.LIZ("hit_cdn_cache", jSONObject.optString("hit_cdn_cache"));
        r2.LIZ("image_type", jSONObject.optString("image_type"));
        r2.LIZ("load_status", jSONObject.optString("load_status"));
        r2.LIZ("isCrop", jSONObject.optString("isCrop"));
        r2.LIZ("imagex_want_fmt", jSONObject.optString("imagex_want_fmt"));
        r2.LIZ("imagex_true_fmt", jSONObject.optString("imagex_true_fmt"));
        r2.LIZ("applied_image_size", jSONObject.optString("applied_image_size"));
        0Itd.LIZ.LJI(r2);
    }

    public static void LIZIZ(int i, JSONObject jSONObject, boolean z) {
        if (C0RM9.LIZ != 1 || i < 0 || i >= 5 || jSONObject == null) {
            return;
        }
        int iOptInt = jSONObject.optInt("from");
        if (!z || iOptInt == -1) {
            if (LIZ.addAndGet(1) <= C157640RbW.LIZ().imageLoadFailedCount || !LIZIZ.compareAndSet(false, true)) {
                return;
            }
            0Itd.LIZ.LJI(new 0JJh(201, "failed sensible"));
            return;
        }
        int iOptInt2 = jSONObject.optInt("duration");
        if (iOptInt2 > C157640RbW.LIZ().imageLoadDurationMs) {
            0JJh r2 = new 0JJh(202, "duration long sensible");
            r2.LIZIZ(Integer.valueOf(iOptInt2), "duration");
            r2.LIZ("scene_tag", jSONObject.optString("scene_tag"));
            r2.LIZ("uri", jSONObject.optString("uri"));
            r2.LIZ("biz_tag", jSONObject.optString("biz_tag"));
            r2.LIZ("duration", String.valueOf(iOptInt2));
            0Itd.LIZ.LJI(r2);
        }
    }
}
