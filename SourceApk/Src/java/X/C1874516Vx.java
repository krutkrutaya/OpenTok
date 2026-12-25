package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S1400100_30_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874516Vx implements 0P7H<C16W3, Pair<? extends C1873516Vn, ? extends List<? extends C1873616Vo>>> {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final 0SJh LIZIZ;
    public final 0SIa LIZJ;

    public C1874516Vx(String str, 0SJh r2, 0SIa r3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static String LIZIZ(C1874616Vy c1874616Vy) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", c1874616Vy.LIZ);
        jSONObject.put("sub_merchant_id", c1874616Vy.LIZIZ);
        jSONObject.put("to_user_id", c1874616Vy.LIZJ);
        return 00fM.I3(jSONObject);
    }

    public final Object LIZ(Object obj, 03z4 r4) {
        return 03SW.LJ(new C16W0((C16W3) obj, this, null), r4);
    }

    public final void LIZJ(C1874616Vy c1874616Vy, long j, C16W5<C1873516Vn> c16w5, Throwable th) throws JSONException {
        C1873516Vn c1873516Vn = c16w5 != null ? c16w5.LIZ : null;
        JSONObject jSONObject = new JSONObject();
        if (c1873516Vn != null) {
            jSONObject.put("useCommonSku", c1873516Vn.LIZIZ);
            C1873416Vm c1873416Vm = c1873516Vn.LIZ;
            if (c1873416Vm != null) {
                jSONObject.put("contract_id", c1873416Vm.LIZ);
                jSONObject.put("mid", c1873416Vm.LIZIZ);
                jSONObject.put("iap_asset_id", c1873416Vm.LJIIIZ);
                jSONObject.put("from_user_id", c1873416Vm.LIZJ);
                jSONObject.put("to_user_id", c1873416Vm.LIZLLL);
                jSONObject.put("sub_merchant_id", c1873416Vm.LJ);
                jSONObject.put("payment_method", c1873416Vm.LJFF);
                jSONObject.put("state", c1873416Vm.LJI);
                jSONObject.put("payment_channel", c1873416Vm.LJIIJ.getValue());
            }
        }
        String strI3 = 00fM.I3(jSONObject);
        0SJO metric = this.LIZJ.getMetric();
        C16W9 c16w9 = new 0PKr<C16W7>() { // from class: X.16W9
            {
                new C16W7();
            }

            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C16W9);
            }

            public final int hashCode() {
                return -2005870781;
            }

            public final String toString() {
                return "End";
            }
        };
        AwS0S1400100_30_I1 awS0S1400100_30_I1 = new AwS0S1400100_30_I1(this, (C1874516Vx) c1874616Vy, (C1874616Vy) strI3, (String) j, (long) th, (Throwable) c16w5, (C16W5<C1873516Vn>) 1);
        c16w9.getClass();
        metric.LIZ(new 0SLS(c16w9, awS0S1400100_30_I1));
    }

    public final void LIZLLL(String str, long j, C16W5<List<C1873616Vo>> c16w5, Throwable th) throws JSONException {
        List<C1873616Vo> list = c16w5 != null ? c16w5.LIZ : null;
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            for (C1873616Vo c1873616Vo : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("mid", c1873616Vo.LIZJ);
                jSONObject.put("product_id", c1873616Vo.LIZ);
                jSONObject.put("iap_asset_id", c1873616Vo.LIZIZ);
                jSONObject.put("base_plan_id", c1873616Vo.LIZLLL);
                jSONArray.put(jSONObject);
            }
        }
        String string = jSONArray.toString();
        0SJO metric = this.LIZJ.getMetric();
        C16WA c16wa = new 0PKr<C16W8>() { // from class: X.16WA
            {
                new C16W8();
            }

            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C16WA);
            }

            public final int hashCode() {
                return -1435087536;
            }

            public final String toString() {
                return "End";
            }
        };
        C16W6 c16w6 = new C16W6(str, string, j, th, c16w5);
        c16wa.getClass();
        metric.LIZ(new 0SLS(c16wa, c16w6));
    }

    public final String getName() {
        return "RequestSubscriptionInfoAction";
    }
}
