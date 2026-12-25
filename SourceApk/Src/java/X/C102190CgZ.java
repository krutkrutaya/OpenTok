package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0CgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102190CgZ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZ(String str, final String str2, final AbstractC98440CaW abstractC98440CaW) {
        if (abstractC98440CaW == null) {
        }
        switch (str.hashCode()) {
            case 194292771:
                if (str.equals("res_loader_perf_template")) {
                    043s.LIZJ(new 0GBW(str2, abstractC98440CaW));
                    break;
                }
                break;
            case 1157772918:
                if (str.equals("res_loader_perf") && EnumC98530Caf.ENABLE_RES_AND_JSB_SPARK_TRACING.isEnabled()) {
                    043s.LIZJ(new Runnable() { // from class: X.0Cgw
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("ResourceTraceHelper@2c37.collect$2");
                            try {
                                C0C0I c0c0i = C0C0I.LIZ;
                                String str3 = str2;
                                final AbstractC98440CaW abstractC98440CaW2 = abstractC98440CaW;
                                InterfaceC89840C4e interfaceC89840C4e = new InterfaceC89840C4e() { // from class: X.0ChU
                                    @Override // X.InterfaceC89840C4e
                                    public final void onReceiveValue(Object obj) {
                                        C102190CgZ.LIZIZ((C117610DCz) obj, abstractC98440CaW2.LIZIZ(), "");
                                    }
                                };
                                c0c0i.getClass();
                                C0C0I.LJIIIIZZ(str3, "subres", interfaceC89840C4e);
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("ResourceTraceHelper@2c37.collect$2");
                            }
                            C751802xm.LIZIZ("ResourceTraceHelper@2c37.collect$2");
                        }
                    });
                    break;
                }
                break;
            case 1521451035:
                if (str.equals("res_loader_error")) {
                    043s.LIZJ(new Runnable() { // from class: X.0Cge
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("ResourceTraceHelper@2c37.collect$4");
                            try {
                                C98780Cb4.LIZIZ(str2, "res_loader_error", abstractC98440CaW.LIZIZ().optJSONObject("res_load_error"));
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("ResourceTraceHelper@2c37.collect$4");
                            }
                            C751802xm.LIZIZ("ResourceTraceHelper@2c37.collect$4");
                        }
                    });
                    break;
                }
                break;
            case 1830775838:
                if (str.equals("res_loader_error_template")) {
                    043s.LIZJ(new 1E1o(str2, abstractC98440CaW));
                    break;
                }
                break;
        }
    }

    public static void LIZIZ(C117610DCz c117610DCz, JSONObject jSONObject, String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (c117610DCz == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject.optJSONObject("res_load_perf") == null && jSONObject.optString("res_loader_name").equals("forestX")) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(next);
                linkedHashMap.put(C753602y4.LIZIZ(sbLIZ), jSONObject.opt(next));
            }
        } else {
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("res_load_perf");
            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("res_loader_info")) == null || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("res_info")) == null) {
                return;
            }
            Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(next2);
                linkedHashMap.put(C753602y4.LIZIZ(sbLIZ2), jSONObjectOptJSONObject.opt(next2));
            }
            Iterator<String> itKeys3 = jSONObjectOptJSONObject2.keys();
            while (itKeys3.hasNext()) {
                String next3 = itKeys3.next();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(next3);
                linkedHashMap.put(C753602y4.LIZIZ(sbLIZ3), jSONObjectOptJSONObject2.opt(next3));
            }
            Iterator<String> itKeys4 = jSONObjectOptJSONObject3.keys();
            while (itKeys4.hasNext()) {
                String next4 = itKeys4.next();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(next4);
                linkedHashMap.put(C753602y4.LIZIZ(sbLIZ4), jSONObjectOptJSONObject3.opt(next4));
            }
        }
        c117610DCz.LJ(linkedHashMap);
    }
}
