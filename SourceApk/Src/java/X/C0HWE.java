package X;

import com.ss.android.ugc.aweme.poi.thirdparty.repo.model.ReportOrderAttributeReqBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.poi.transaction.PoiTransactionServiceImpl$getOrderAttributeEventHandler$1$1", f = "PoiTransactionServiceImpl.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0HWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HWE(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0HWE(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiTransactionServiceImpl@6392.getOrderAttributeEventHandler$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                12Ce r3 = 12Cd.LIZ;
                Integer numLJ = 07Hl.LJ(2);
                JSONObject jSONObject = this.LLJJIJI;
                String strOptString = jSONObject != null ? jSONObject.optString("ttoclid") : null;
                if (strOptString == null) {
                    strOptString = "";
                }
                String str = this.LLJJIJIIJIL;
                JSONObject jSONObject2 = this.LLJJIJI;
                String strI3 = jSONObject2 != null ? 00fM.I3(jSONObject2) : null;
                JSONObject jSONObject3 = this.LLJJIJI;
                String strOptString2 = jSONObject3 != null ? jSONObject3.optString("page_url") : null;
                ReportOrderAttributeReqBody reportOrderAttributeReqBody = new ReportOrderAttributeReqBody(numLJ, strOptString, str, strI3, strOptString2 != null ? strOptString2 : "");
                this.LL = 1;
                if (r3.LIZIZ(reportOrderAttributeReqBody, this) == objLJFF) {
                    02xm.LIZIZ("PoiTransactionServiceImpl@6392.getOrderAttributeEventHandler$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable th) {
            0BYQ.LIZ.LJ(1awu.REPORT_ORDER_ATTRIBUTE_ERROR, th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiTransactionServiceImpl@6392.getOrderAttributeEventHandler$1$1");
        return unit;
    }
}
