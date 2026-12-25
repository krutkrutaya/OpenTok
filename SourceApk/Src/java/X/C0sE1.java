package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.image.fresco.LiveBDFrescoMonitor$onImageLoaded$1", f = "LiveBDFrescoMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0SE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SE1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SE1(JSONObject jSONObject, String str, boolean z, String str2, 03z4<? super C0SE1> r6) {
        super(2, r6);
        this.LL = jSONObject;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0SE1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("LiveBDFrescoMonitor@7690.onImageLoaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        try {
            0H0z r2 = 0H0y.LIZIZ("live_image_monitor", 07Hl.LIZJ(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r2.LJJIFFI();
            r2.LJJIIZ(07Hl.LJ(jSONObject.optInt("file_size")), "file_size");
            r2.LJJIIZ(07Hl.LJ(jSONObject.optInt("applied_image_size")), "applied_image_size");
            r2.LJJIIZ(07Hl.LJFF(jSONObject.optLong("duration")), "duration");
            r2.LJJIIZ(07Hl.LJ(jSONObject.optInt("queue_duration")), "queue_duration");
            r2.LJJIIZ(07Hl.LJFF(jSONObject.optLong("download_duration")), "download_duration");
            r2.LJJIIZ(07Hl.LJ(jSONObject.optInt("decode_duration")), "decode_duration");
            r2.LJJIIZ(jSONObject.optString("image_type"), "image_type");
            r2.LJJIIZ(jSONObject.optString("load_status"), "load_status");
            r2.LJJIIZ(Boolean.valueOf(jSONObject.optBoolean("is_request_network")), "is_request_network");
            r2.LJJIIZ(str, "biz_tag");
            if (!z) {
                r2.LJJIIZ(jSONObject.optString("fail_phase"), "fail_phase");
                r2.LJJIIZ(07Hl.LJ(jSONObject.optInt("err_code")), "err_code");
                r2.LJJIIZ(jSONObject.optString("err_desc"), "err_desc");
                r2.LJJIIZ(str2, "uri");
            }
            r2.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("LiveBDFrescoMonitor@7690.onImageLoaded$1");
        return unit2;
    }
}
