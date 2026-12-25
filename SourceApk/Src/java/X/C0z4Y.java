package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.monitor.EccLivePinCardDurationHelper$register$1$1", f = "EccLivePinCardDurationHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4Y(Long l, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z4Y(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        02xm.LIZ("EccLivePinCardDurationHelper@901.register$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            JSONObject jSONObject = new JSONObject(this.LL);
            if (jSONObject.has("video_e2e_delay")) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("video_e2e_delay");
                Long l = null;
                if (jSONObjectOptJSONObject != null && (lLJFF = 07Hl.LJFF(jSONObjectOptJSONObject.optLong("capture_camera", -1L))) != null && lLJFF.longValue() > 0) {
                    Long l2 = this.LLJJIJI;
                    if (l2 != null && l2.longValue() > 0) {
                        Long lLJFF2 = 07Hl.LJFF(this.LLJJIJI.longValue() - lLJFF.longValue());
                        if (lLJFF2.longValue() >= 0) {
                            l = lLJFF2;
                        }
                    }
                    C82290Yuj.LIZJ = l;
                }
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLivePinCardDurationHelper@901.register$1$1");
        return unit;
    }
}
