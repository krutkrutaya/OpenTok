package X;

import com.ss.android.ugc.tiktok.report.ReportWebContainer;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.13le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1506113le extends C02zD implements C038Y<C03GF, String, Object, Unit> {
    public final /* synthetic */ ReportWebContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1506113le(ReportWebContainer reportWebContainer) {
        super(3);
        this.LL = reportWebContainer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.Activity, com.ss.android.ugc.tiktok.report.ReportWebContainer] */
    @Override // X.C038Y
    public final Unit invoke(C03GF c03gf, String str, Object obj) {
        JSONObject jSONObject;
        String strOptString;
        C13RO c13ro;
        if (Intrinsics.LJI(str, "notification")) {
            if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null && (strOptString = jSONObject.optString("eventName")) != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                ?? r2 = this.LL;
                Map<String, ? extends Object> mapLJI = jSONObjectOptJSONObject != null ? 0C2j.LJI(jSONObjectOptJSONObject) : null;
                if (r2.LLJL != null && (c13ro = r2.LLJLIL) != null) {
                    c13ro.LIZ(strOptString, mapLJI);
                }
                InterfaceC1506013ld interfaceC1506013ld = r2.LLJLL;
                if (interfaceC1506013ld != 0) {
                    interfaceC1506013ld.LIZ(strOptString, mapLJI, r2.LLJJJJ, r2);
                }
            }
        }
        return Unit.LIZ;
    }
}
