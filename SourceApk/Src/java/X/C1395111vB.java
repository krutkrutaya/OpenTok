package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.utils.InitialParamsCalibrateHelper$reportDiff$1", f = "InitialParamsCalibrateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395111vB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1396111vL LL;
    public final /* synthetic */ C1396111vL LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1395111vB(C1396111vL c1396111vL, C1396111vL c1396111vL2, Object obj, 03z4<? super C1395111vB> r5) {
        super(2, r5);
        this.LL = c1396111vL;
        this.LLJJIJI = c1396111vL2;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1395111vB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("InitialParamsCalibrateHelper@9430.reportDiff$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C1396111vL c1396111vL = this.LL;
        C1396111vL c1396111vL2 = this.LLJJIJI;
        Object obj2 = this.LLJJIJIIJIL;
        String str = c1396111vL.LIZ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("initial_poi_enter_from_btm", str);
        String str2 = c1396111vL.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("initial_poi_enter_method_btm", str2);
        String str3 = c1396111vL.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("initial_poi_from_group_id_btm", str3);
        String str4 = c1396111vL.LIZLLL;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("initial_poi_id_btm", str4);
        String str5 = c1396111vL2.LIZ;
        if (str5 == null) {
            str5 = "";
        }
        jSONObject.put("initial_poi_enter_from_origin", str5);
        String str6 = c1396111vL2.LIZIZ;
        if (str6 == null) {
            str6 = "";
        }
        jSONObject.put("initial_poi_enter_method_origin", str6);
        String str7 = c1396111vL2.LIZJ;
        if (str7 == null) {
            str7 = "";
        }
        jSONObject.put("initial_poi_from_group_id_origin", str7);
        String str8 = c1396111vL2.LIZLLL;
        jSONObject.put("initial_poi_id_origin", str8 != null ? str8 : "");
        jSONObject.put("bcm_chain", obj2);
        047M.LJIJI("ttls_initial_params_btm_diff", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InitialParamsCalibrateHelper@9430.reportDiff$1");
        return unit;
    }
}
