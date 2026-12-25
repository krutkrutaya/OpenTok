package X;

import android.os.Build;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BbM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbM {
    public static final C0BbM LIZ = new C0BbM();

    public static C0BhD LIZ(TelephonyManager telephonyManager, List list) {
        C0BhD c0BhD;
        if (telephonyManager.getSimState() != 5) {
            return null;
        }
        try {
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            c0BhD = new C0BhD(04zo.LJIIJ(telephonyManager), 04zo.LJ(telephonyManager), 04zo.LJIIL(telephonyManager), 04zo.LJI(telephonyManager), telephonyManager.isNetworkRoaming(), list);
            030D.constructor-impl(c0BhD);
        } catch (Throwable th) {
            c0BhD = new 030F(th);
            030D.constructor-impl(c0BhD);
        }
        return 030D.isFailure-impl(c0BhD) ? null : c0BhD;
    }

    public static List LIZIZ(TelephonyManager telephonyManager) {
        C0BhD c0BhD;
        int defaultVoiceSubscriptionId = SubscriptionManager.getDefaultVoiceSubscriptionId();
        int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
        int defaultSmsSubscriptionId = SubscriptionManager.getDefaultSmsSubscriptionId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ(linkedHashMap, defaultVoiceSubscriptionId, "voice");
        LIZJ(linkedHashMap, defaultDataSubscriptionId, "data");
        LIZJ(linkedHashMap, defaultSmsSubscriptionId, "sms");
        if (linkedHashMap.isEmpty()) {
            return 0304.LJIIL(LIZ(telephonyManager, Collections.singletonList("default")));
        }
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Integer num = (Integer) entry.getKey();
            List list = (List) entry.getValue();
            TelephonyManager telephonyManagerCreateForSubscriptionId = Build.VERSION.SDK_INT >= 24 ? telephonyManager.createForSubscriptionId(num.intValue()) : telephonyManager;
            LIZ.getClass();
            C0BhD c0BhD2 = null;
            if (telephonyManagerCreateForSubscriptionId.getSimState() == 5) {
                try {
                    String strLLIIIZ = 03Ir.LLIIIZ(telephonyManagerCreateForSubscriptionId, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm9YxGk5qGDsqYVoMQ/hzVuZOOs3fikx5Dc0aBPsNqr8MojFQ0A784eFDIHiuPPvzyf5hZYkHLgEyafEuT5Ww5UtZsjCbVir+Mqg8+bmw1e07GEzStiQ87VZzuqksUMDurh5T+3L4kzlh1PWboKVibyuqt2op5SfhsEaPZ6CBxBi+RwgbKPiIksCFZ1UQc5Ipv167u3wFdnMA==", (String[]) null));
                    if (strLLIIIZ == null) {
                        strLLIIIZ = "";
                    }
                    String strLLII = 03Ir.LLII(telephonyManagerCreateForSubscriptionId, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm9YxGk5qGDsqYVoMQ/hzVuZOOs3fikx5Dc0aBPsNqr8MojFQ0A784eFDIHiuPPvzyf5hZYkHLgEyafEuT5Ww5UtZsjCbVir+Mqg8+bmw1e07GEzStiQ87VZzuqksUMDurh5T+3L4kzlh1PWboKVibyuqt2op5SfhsEaPZ6CBxBi+RwgbKPiIksCFZ1UQc5Ipv167u3wFdnMA==", (String[]) null));
                    if (strLLII == null) {
                        strLLII = "";
                    }
                    String strLLIIJI = 03Ir.LLIIJI(telephonyManagerCreateForSubscriptionId, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm9YxGk5qGDsqYVoMQ/hzVuZOOs3fikx5Dc0aBPsNqr8MojFQ0A784eFDIHiuPPvzyf5hZYkHLgEyafEuT5Ww5UtZsjCbVir+Mqg8+bmw1e07GEzStiQ87VZzuqksUMDurh5T+3L4kzlh1PWboKVibyuqt2op5SfhsEaPZ6CBxBi+RwgbKPiIksCFZ1UQc5Ipv167u3wFdnMA==", (String[]) null));
                    if (strLLIIJI == null) {
                        strLLIIJI = "";
                    }
                    String strLLIIII = 03Ir.LLIIII(telephonyManagerCreateForSubscriptionId, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm9YxGk5qGDsqYVoMQ/hzVuZOOs3fikx5Dc0aBPsNqr8MojFQ0A784eFDIHiuPPvzyf5hZYkHLgEyafEuT5Ww5UtZsjCbVir+Mqg8+bmw1e07GEzStiQ87VZzuqksUMDurh5T+3L4kzlh1PWboKVibyuqt2op5SfhsEaPZ6CBxBi+RwgbKPiIksCFZ1UQc5Ipv167u3wFdnMA==", (String[]) null));
                    if (strLLIIII == null) {
                        strLLIIII = "";
                    }
                    c0BhD = new C0BhD(strLLIIIZ, strLLII, strLLIIJI, strLLIIII, telephonyManagerCreateForSubscriptionId.isNetworkRoaming(), list);
                    030D.constructor-impl(c0BhD);
                } catch (Throwable th) {
                    c0BhD = new 030F(th);
                    030D.constructor-impl(c0BhD);
                }
                if (!030D.isFailure-impl(c0BhD)) {
                    c0BhD2 = c0BhD;
                }
            }
            if (c0BhD2 != null) {
                arrayList.add(c0BhD2);
            }
        }
        return arrayList;
    }

    public static final void LIZJ(LinkedHashMap<Integer, List<String>> linkedHashMap, int i, String str) {
        if (i != -1) {
            Integer numValueOf = Integer.valueOf(i);
            List<String> arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                linkedHashMap.put(numValueOf, arrayList);
            }
            arrayList.add(str);
        }
    }
}
