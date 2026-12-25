package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLTokenRepository$tryReportMetrics$2", f = "SOTLTokenRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C14V7 LL;
    public final /* synthetic */ C14VD LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14VF(C14V7 c14v7, C14VD c14vd, long j, InterfaceC252503z4<? super C14VF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c14v7;
        this.LLJJIJI = c14vd;
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14VF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SOTLTokenRepository@9bdd.tryReportMetrics$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C14V7 c14v7 = this.LL;
        C14VD c14vd = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        jSONObject.put("error_code", C1674714Uq.LIZ(c14v7.LIZIZ));
        jSONObject.put("duration", c14v7.LIZ);
        jSONObject.put("blob_enabled", 0);
        jSONObject.put("error_code_2", -1);
        jSONObject.put("duration_2", -1);
        jSONObject.put("blob_ahead_duration", 0);
        C138803gj c138803gj = C1675214Uv.LIZ;
        Long lLJ = C1675214Uv.LJ(C1674714Uq.LIZ(c14v7.LIZIZ), -1, c14v7.LIZ, 0L);
        if (lLJ != null) {
            jSONObject.put("success_duration", lLJ.longValue());
        }
        Long lLIZIZ = C1674714Uq.LIZIZ(c14v7.LIZIZ);
        if (lLIZIZ != null) {
            jSONObject.put("tt_ahead_duration", lLIZIZ.longValue());
        }
        jSONObject.put("source", c14vd.getValue());
        jSONObject.put("panel_wait_duration", j);
        C047M.LJIJI("sotl_token_load_metrics", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SOTLTokenRepository@9bdd.tryReportMetrics$2");
        return unit;
    }
}
