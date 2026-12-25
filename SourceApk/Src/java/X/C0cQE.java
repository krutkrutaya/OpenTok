package X;

import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8) {
        try {
            ExecutorService executorService = 04Rj.LIZ;
            04Rj.LIZIZ(04Rm.Sequence, true, new Runnable() { // from class: X.0CQF
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    String str9 = str2;
                    String str10 = str3;
                    String str11 = str4;
                    String str12 = str5;
                    String str13 = str6;
                    String str14 = str7;
                    String str15 = str8;
                    jSONObject.put("optimization_name", str9);
                    jSONObject.put("optimization_stage", str10);
                    jSONObject.put("config_method", str11);
                    jSONObject.put("schema", str12);
                    jSONObject.put("bid", str13);
                    jSONObject.put("extra", str14);
                    jSONObject.put("state", str15);
                    C89450C2r c89450C2r = new C89450C2r("hybrid_monitor_container_optimization_capability");
                    c89450C2r.LIZIZ = str6;
                    c89450C2r.LJIIJJI = EnumC89470C2t.Both;
                    c89450C2r.LIZLLL = jSONObject;
                    c89450C2r.LJIIIIZZ = str;
                    C0C38 c0c38LIZ = c89450C2r.LIZ();
                    String str16 = str;
                    if (str16 == null || c0.LJJJJJ(str16)) {
                        041q.LIZ.getClass();
                        041q.LIZIZ(c0c38LIZ);
                    } else {
                        C118570DGr.LIZ.getClass();
                        C118570DGr.LIZ(c0c38LIZ);
                    }
                    String str17 = str;
                    if (str17 != null) {
                        C0C0I c0c0i = C0C0I.LIZ;
                        final String str18 = str2;
                        final String str19 = str3;
                        final String str20 = str4;
                        final String str21 = str7;
                        final String str22 = str8;
                        InterfaceC89840C4e interfaceC89840C4e = new InterfaceC89840C4e() { // from class: X.0CQg
                            @Override // X.InterfaceC89840C4e
                            public final void onReceiveValue(Object obj) {
                                C117610DCz c117610DCz = (C117610DCz) obj;
                                if (c117610DCz != null) {
                                    c117610DCz.LJ(C754102y9.LJIIJJI(new Pair("name", str18), new Pair("stage", str19), new Pair("config_method", str20), new Pair("extra", str21), new Pair("state", str22)));
                                }
                            }
                        };
                        c0c0i.getClass();
                        C0C0I.LJIIIIZZ(str17, "spark_opt", interfaceC89840C4e);
                    }
                    04Sw.LIZIZ(04Sw.LIZ, C128000fM.I3(jSONObject), (04Sp) null, "OptimizationCapability", 2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("MonitorCommonUtils@cd68.reportOptimizationCapability$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("MonitorCommonUtils@cd68.reportOptimizationCapability$1$1");
                    }
                    C751802xm.LIZIZ("MonitorCommonUtils@cd68.reportOptimizationCapability$1$1");
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static /* synthetic */ void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        String str8 = str5;
        String str9 = str4;
        String str10 = str6;
        String str11 = str;
        if ((i & 1) != 0) {
            str11 = "";
        }
        String str12 = (i & 8) != 0 ? "" : null;
        if ((i & 16) != 0) {
            str9 = "";
        }
        if ((i & 32) != 0) {
            str8 = "";
        }
        if ((i & 64) != 0) {
            str10 = "";
        }
        LIZ(str11, str2, str3, str12, str9, str8, str10, (i & 128) == 0 ? str7 : "");
    }
}
