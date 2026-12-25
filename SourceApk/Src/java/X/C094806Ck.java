package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcomSlardarReportWhiteList;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C094806Ck extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C094806Ck(String str, JSONObject jSONObject) {
        super(0);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() throws JSONException {
        Unit unit;
        Iterator<String> itKeys;
        JSONObject jSONObject;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C095306Cp.LIZ.contains(this.LL) && (jSONObject = this.LLJJIJI) != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
                04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
            }
            jSONObject.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        }
        C06CB.LJI(this.LL, this.LLJJIJI);
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C101006Eu(this.LL, null, this.LLJJIJI), 2);
        String str = this.LL;
        JSONObject jSONObject2 = this.LLJJIJI;
        try {
            02zH r1 = EcomSlardarReportWhiteList.LIZIZ;
            if (((Map) r1.getValue()).containsKey(str)) {
                EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem ecomSlardarReportWhiteItem = (EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem) ((Map) r1.getValue()).get(str);
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (ecomSlardarReportWhiteItem != null) {
                            List<String> list = ecomSlardarReportWhiteItem.category;
                            if (list != null && list.contains(next)) {
                                jSONObject4.put(next, obj);
                                if (ecomSlardarReportWhiteItem != null) {
                                }
                            }
                            List<String> list2 = ecomSlardarReportWhiteItem.metric;
                            if (list2 != null && list2.contains(next)) {
                                jSONObject3.put(next, obj);
                            }
                        }
                    }
                }
                C06UE.LIZ(str, jSONObject4, jSONObject3, null);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
