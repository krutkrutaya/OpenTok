package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.thirdparty.repo.model.ReportOrderAttributeReqBody;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.poi.thirdparty.provider.PoiThirdPartyLoadCallback$reportOrderAttribute$1", f = "PoiThirdPartyLoadCallback.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.12Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1456412Cc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1SEO LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1456412Cc(String str, String str2, String str3, 1SEO r5, 03z4<? super C1456412Cc> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1456412Cc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03GF r0;
        02xm.LIZ("PoiThirdPartyLoadCallback@1e5f.reportOrderAttribute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                JSONObject jSONObject = str != null ? new JSONObject(str) : null;
                if (jSONObject != null && 03Tx.LIZ(this.LLJJIJIIJIL)) {
                    jSONObject.put("promote_id", this.LLJJIJIIJIL);
                }
                if (jSONObject != null) {
                    jSONObject.put("bcm_chain", this.LLJJIJIL);
                }
                if (jSONObject != null) {
                    SparkContext sparkContext = this.LLJJJ.LLJJLIIIJLLLLLLLZ;
                    for (Map.Entry entry : C1408611xM.LIZ(PageFinder.via((sparkContext == null || (r0 = sparkContext.LJIL()) == null) ? null : r0.u()), true).entrySet()) {
                        String str2 = (String) entry.getKey();
                        Object value = entry.getValue();
                        09hP.LJJII(str2, value != null ? value.toString() : null, jSONObject);
                    }
                }
                C1456612Ce c1456612Ce = InterfaceC1456512Cd.LIZ;
                Integer numLJ = 07Hl.LJ(2);
                String strOptString = jSONObject != null ? jSONObject.optString("ttoclid") : null;
                if (strOptString == null) {
                    strOptString = "";
                }
                ReportOrderAttributeReqBody reportOrderAttributeReqBody = new ReportOrderAttributeReqBody(numLJ, strOptString, "enter_poi_webview", jSONObject != null ? 0Ami.LJ(jSONObject) : null, this.LLJJJ.LLJJIJIL);
                this.LL = 1;
                if (c1456612Ce.LIZIZ(reportOrderAttributeReqBody, this) == objLJFF) {
                    02xm.LIZIZ("PoiThirdPartyLoadCallback@1e5f.reportOrderAttribute$1");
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
        02xm.LIZIZ("PoiThirdPartyLoadCallback@1e5f.reportOrderAttribute$1");
        return unit;
    }
}
