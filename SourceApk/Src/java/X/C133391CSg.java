package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.popuptask.EcMixMallNativePopupSubmitController$dispatchSubmit$1", f = "EcMixMallNativePopupSubmitController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133391CSg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0G3c LL;
    public final /* synthetic */ C133401CSh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133391CSg(0G3c r2, C133401CSh c133401CSh, String str, 03z4<? super C133391CSg> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c133401CSh;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C133391CSg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        Long l;
        02xm.LIZ("EcMixMallNativePopupSubmitController@b6b8.dispatchSubmit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0G3c r3 = this.LL;
        C133401CSh c133401CSh = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r3.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int value = EnumC133431CSk.LOCAL.getValue();
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } else {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("version", 1);
        jSONObject2.put("submit_source", "native");
        jSONObject2.put("api_result", jSONObject);
        String strI3 = 00fM.I3(jSONObject2);
        String str2 = c133401CSh.LIZIZ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("diversion_id", "nova_popup_data");
        pairArr[1] = new Pair("target_resource_type", "nova_popup");
        pairArr[2] = new Pair("target_resource_name", "nova_popup_resource");
        pairArr[3] = new Pair("publish_submit_time", String.valueOf(jCurrentTimeMillis));
        pairArr[4] = new Pair("popup_task_id", str2);
        pairArr[5] = new Pair("submit_source", "native");
        Object objLJ = r3.LIZ.LIZIZ.LJ("t_tab_click_time", 0FuA.NATIVE, 02y9.LJII());
        pairArr[6] = new Pair("t_tab_click_time", Long.valueOf((!(objLJ instanceof Long) || (l = (Long) objLJ) == null) ? 0L : l.longValue()));
        r3.LIZ.LIZ.LIZ("ecMixMallPopupTaskSubmit", 02y9.LJIILJJIL(new Pair[]{new Pair("popup_type", Integer.valueOf(C1CHD.INTERNAL_HYBRID.getValue())), new Pair("popup_parent", Integer.valueOf(value)), new Pair("schema", c133401CSh.LIZ), new Pair("data", strI3), new Pair("submit_source", "native"), new Pair("perf_track_params", 02y9.LJIIJJI(pairArr))}), new 0bHN(), (Long) null, (Map) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallNativePopupSubmitController@b6b8.dispatchSubmit$1");
        return unit;
    }
}
