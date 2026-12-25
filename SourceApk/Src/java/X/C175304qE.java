package X;

import com.ss.android.ugc.aweme.ecommerce.sec.captcha.EcomSecurityEventMatchersModel;
import com.ss.android.ugc.aweme.ecommerce.sec.captcha.EcomSecurityVerifySdkModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.04qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C175304qE {
    public static final EcomSecurityVerifySdkModel LIZ;
    public static final List<String> LIZIZ;

    static {
        ArrayList arrayList;
        EcomSecurityVerifySdkModel ecomSecurityVerifySdkModel = new EcomSecurityVerifySdkModel(0, 0, 0, null, null, 31, null);
        EcomSecurityVerifySdkModel ecomSecurityVerifySdkModel2 = (EcomSecurityVerifySdkModel) m.LJIIIZ().LJIJJLI(true, "ecom_security_verify_sdk_config", 31744, EcomSecurityVerifySdkModel.class, ecomSecurityVerifySdkModel, 2);
        if (ecomSecurityVerifySdkModel2 != null) {
            ecomSecurityVerifySdkModel = ecomSecurityVerifySdkModel2;
        }
        LIZ = ecomSecurityVerifySdkModel;
        List<EcomSecurityEventMatchersModel> list = ecomSecurityVerifySdkModel.eventMatchers;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof EcomSecurityEventMatchersModel) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str = ((EcomSecurityEventMatchersModel) it2.next()).hookEvent;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LIZIZ = arrayList;
    }

    public static HashMap LIZ() {
        HashMap map = new HashMap();
        for (Map.Entry<String, Double> entry : LIZ.samplingRates.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        return map;
    }
}
