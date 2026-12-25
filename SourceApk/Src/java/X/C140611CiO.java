package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1CiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140611CiO {
    public static final C140611CiO LIZ = new C140611CiO();
    public static final ConcurrentHashMap<String, C140651CiS> LIZIZ = new ConcurrentHashMap<>();

    public static SparkContext LIZ(String str, String str2) {
        0CuG r2 = 0CuG.LIZ;
        0Ezp r1 = new 0Ezp();
        r1.LIZLLL = false;
        r1.LJ = false;
        r1.LJFF = false;
        r1.LJI = true;
        r1.LJIIIZ = true;
        SparkContext sparkContextLIZJ = r2.LIZJ(str, r1);
        if (str2 != null) {
            ((0BIR) sparkContextLIZJ).initData = str2;
        }
        sparkContextLIZJ.LJJJZ(new 0C5v() { // from class: X.1CiR
            public final void LJJIJLIJ(0Cgm r3) {
                0Cgo r32;
                C079B.LIZJ("withMultiKitInitParamHandler");
                if (C140661CiT.LIZ[r3.getType().ordinal()] == 1 && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
                    r32.LJJIFFI = true;
                }
            }
        });
        return sparkContextLIZJ;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1CiP] */
    public static C140651CiS LIZIZ(Context context, final String str, String str2, int i, final String str3, final Long l, final InterfaceC140671CiU interfaceC140671CiU, String str4, C140441Ci7 c140441Ci7, Function2 function2) {
        final String strLIZIZ;
        HybridSchemaParam hybridSchemaParamLIZJ;
        03GF r0;
        View viewU;
        ViewGroup viewGroup;
        if (str3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        ConcurrentHashMap<String, C140651CiS> concurrentHashMap = LIZIZ;
        C140651CiS c140651CiS = concurrentHashMap.get(strLIZIZ);
        if (c140651CiS != null && (function2 == null || !((Boolean) function2.invoke(Integer.valueOf(c140651CiS.LIZ), c140651CiS.LIZJ)).booleanValue())) {
            03GF r02 = c140651CiS.LIZIZ;
            if (r02 != null && (viewU = r02.u()) != null) {
                ViewParent parent = viewU.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewU, viewGroup);
                }
            }
            if (str4 != null && (r0 = c140651CiS.LIZIZ) != null) {
                r0.l(str4);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" find cached lynxView:");
            sbLIZ2.append(c140651CiS.LIZIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
            c140651CiS.LIZLLL = true;
            return c140651CiS;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" create");
        C079B.LIZ(02y4.LIZIZ(sbLIZ3));
        String strLJ = LJ(LJFF(str2), str);
        final ?? r7 = new C1CYV() { // from class: X.1CiP
            @Override // X.C1CYV
            public final void LIZ(String str5, boolean z) {
                InterfaceC140671CiU interfaceC140671CiU2;
                Long l2;
                ConcurrentHashMap<String, C140651CiS> concurrentHashMap2 = C140611CiO.LIZIZ;
                C140651CiS c140651CiS2 = concurrentHashMap2.get(strLIZIZ);
                if (c140651CiS2 == null || (interfaceC140671CiU2 = c140651CiS2.LJFF) == null) {
                    interfaceC140671CiU2 = interfaceC140671CiU;
                }
                C140651CiS c140651CiS3 = concurrentHashMap2.get(strLIZIZ);
                if (c140651CiS3 == null || (l2 = c140651CiS3.LJI) == null) {
                    l2 = l;
                }
                if (z) {
                    if (interfaceC140671CiU2 != null) {
                        interfaceC140671CiU2.LIZ(null, true);
                    }
                    if (str3 == null) {
                        0TIX r1 = 0TIX.LIZ;
                        Long lLJIILIIL = 02xx.LJIILIIL(str);
                        0Tzb r03 = r1.LIZ(Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L));
                        if (r03 != null) {
                            r03.LJI(4, (Function1) null);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (str3 == null) {
                    0TIX r72 = 0TIX.LIZ;
                    Long lLJIILIIL2 = 02xx.LJIILIIL(str);
                    0Tzb r2 = r72.LIZ(Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L));
                    if (r2 != null) {
                        r2.LJI(0, new AwS554S0100000_33_I1(l2, 363));
                    }
                    Long lLJIILIIL3 = 02xx.LJIILIIL(str);
                    0Tzb r04 = r72.LIZ(Long.valueOf(lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L));
                    if (r04 != null) {
                        r04.LJI(4, (Function1) null);
                    }
                }
                if (interfaceC140671CiU2 != null) {
                    interfaceC140671CiU2.LIZ(str5, false);
                }
            }
        };
        SparkContext sparkContextLIZ = LIZ(strLJ, str4);
        0Cgm r03 = ((0BIR) sparkContextLIZ).hybridParams;
        if (r03 == null || (hybridSchemaParamLIZJ = r03.LIZJ()) == null) {
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci7, 02y8.LJ(new Pair("step_extra", "create_lynx_view_schema_null")));
        } else {
            03GF r3 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContextLIZ, context, new 04gq() { // from class: X.1CYH
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super((Object) null);
                }

                public final void LJJIJIL(03GF r4, String str5, 13q8 r6) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("onLoadFailed() called reason: ");
                    sbLIZ4.append(r6.LIZIZ);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ4));
                    C1CYV c1cyv = r7;
                    if (c1cyv != null) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("errorCode:");
                        sbLIZ5.append(r6.LIZ);
                        sbLIZ5.append(",errorReason:");
                        sbLIZ5.append(r6.LIZIZ);
                        c1cyv.LIZ(02y4.LIZIZ(sbLIZ5), false);
                    }
                }

                public final void LJJJ(03GF r2) {
                    C079B.LIZ("onLoadFinish() called");
                }

                public final void LJJJJIZL(03GF r2, String str5) {
                    C079B.LIZ("onLoadStart() called");
                }

                public final void LJJJLZIJ() {
                    C079B.LIZ("onPreKitCreate() called");
                }

                public final void LJJL(String str5, byte[] bArr) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str);
                    sbLIZ4.append(" onResourceLoadFinish.show lynx card,templateArray is null ");
                    sbLIZ4.append(bArr == null);
                    sbLIZ4.append(", baseUrl ");
                    sbLIZ4.append(str5);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ4));
                    C1CYV c1cyv = r7;
                    if (c1cyv != null) {
                        c1cyv.LIZ(null, true);
                    }
                }

                public final void onDestroy() {
                    C079B.LIZ("onDestroy() called");
                }
            });
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" lynxView created:");
            sbLIZ4.append(r3);
            C079B.LJ(02y4.LIZIZ(sbLIZ4));
            if (r3 != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(" cache new created lynxView:,view:");
                sbLIZ5.append(r3);
                C079B.LIZ(02y4.LIZIZ(sbLIZ5));
                C140651CiS c140651CiS2 = new C140651CiS(i, r3, str3);
                concurrentHashMap.put(strLIZIZ, c140651CiS2);
                c140651CiS2.LJI = l;
                c140651CiS2.LJFF = interfaceC140671CiU;
                return c140651CiS2;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append(" return cached lynxView:");
        C140651CiS c140651CiS3 = concurrentHashMap.get(strLIZIZ);
        sbLIZ6.append(c140651CiS3 != null ? c140651CiS3.LIZIZ : null);
        sbLIZ6.append('}');
        C079B.LIZ(02y4.LIZIZ(sbLIZ6));
        return concurrentHashMap.get(strLIZIZ);
    }

    public static void LIZJ(String str) {
        03GF r0;
        03GF r02;
        if (str == null) {
            str = "0";
        }
        ConcurrentHashMap<String, C140651CiS> concurrentHashMap = LIZIZ;
        C140651CiS c140651CiSRemove = concurrentHashMap.remove(str);
        if (c140651CiSRemove != null && (r02 = c140651CiSRemove.LIZIZ) != null) {
            r02.LLLILZLLLI(true);
        }
        Set<String> setKeySet = concurrentHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C140651CiS c140651CiSRemove2 = LIZIZ.remove(it.next());
            if (c140651CiSRemove2 != null && (r0 = c140651CiSRemove2.LIZIZ) != null) {
                r0.LLLILZLLLI(true);
            }
        }
    }

    public static void LIZLLL(C140631CiQ c140631CiQ) {
        0BMC r3;
        Map<String, Object> mapLIZJ;
        AbstractC140171Chg abstractC140171Chg;
        Map<String, Object> mapLIZLLL;
        String strLJIIIIZZ;
        Map<String, Object> map;
        String strLJIIIIZZ2;
        AbstractC140171Chg abstractC140171Chg2 = c140631CiQ.LJII;
        if (abstractC140171Chg2 != null) {
            abstractC140171Chg2.LIZ(Long.valueOf(System.currentTimeMillis()), "data_ready_time");
        }
        if (c140631CiQ.LJ == null) {
            0TIX r4 = 0TIX.LIZ;
            Long lLJIILIIL = 02xx.LJIILIIL(c140631CiQ.LIZIZ);
            0Tzb r5 = r4.LIZ(Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L));
            if (r5 != null) {
                C140691CiW c140691CiW = new C140691CiW(4, 75);
                c140691CiW.LIZJ = new AwS554S0100000_33_I1(c140631CiQ, 362);
                r5.LIZIZ(c140691CiW);
            }
        }
        InterfaceC140671CiU interfaceC140671CiU = c140631CiQ.LJI;
        if (interfaceC140671CiU != null) {
            interfaceC140671CiU.onLoading();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c140631CiQ.LIZIZ);
        sbLIZ.append(" start preload lynxCard, waiting for gecko resource, maybe there's other card showing now");
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        Uri.Builder builderBuildUpon = UriProtector.parse(LJFF(c140631CiQ.LIZJ)).buildUpon();
        AbstractC140171Chg abstractC140171Chg3 = c140631CiQ.LJII;
        if (abstractC140171Chg3 != null && (map = abstractC140171Chg3.LIZIZ) != null && (strLJIIIIZZ2 = C222206ke.LJIIIIZZ(map)) != null) {
            builderBuildUpon.appendQueryParameter("page_params", strLJIIIIZZ2);
        }
        AbstractC140171Chg abstractC140171Chg4 = c140631CiQ.LJII;
        if (abstractC140171Chg4 != null && (mapLIZLLL = abstractC140171Chg4.LIZLLL()) != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(mapLIZLLL)) != null) {
            builderBuildUpon.appendQueryParameter("track_params", strLJIIIIZZ);
        }
        String string = builderBuildUpon.build().toString();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c140631CiQ.LIZIZ);
        sbLIZ2.append(" finalSchema : ");
        sbLIZ2.append(string);
        C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = c140631CiQ.LJIIIIZZ;
        if (jSONObject != null && (abstractC140171Chg = c140631CiQ.LJII) != null) {
            abstractC140171Chg.LIZJ = jSONObject;
        }
        C140441Ci7 c140441Ci7 = c140631CiQ.LJIIIZ;
        if (c140441Ci7 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("trigger_source", c140441Ci7.LIZ);
                jSONObject2.put("chain_id", c140441Ci7.LIZIZ);
                AbstractC140171Chg abstractC140171Chg5 = c140631CiQ.LJII;
                if (abstractC140171Chg5 != null) {
                    abstractC140171Chg5.LIZLLL = jSONObject2;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LynxCardCache setChainInfo error: ");
                sbLIZ3.append(e.getMessage());
                C079B.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        AbstractC140171Chg abstractC140171Chg6 = c140631CiQ.LJII;
        LinkedHashMap linkedHashMap = (abstractC140171Chg6 == null || (mapLIZJ = abstractC140171Chg6.LIZJ()) == null) ? new LinkedHashMap() : new LinkedHashMap(mapLIZJ);
        linkedHashMap.put("data_from", "load_schema");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("LynxCardCache.preload load_schema ");
        sbLIZ4.append(jCurrentTimeMillis);
        linkedHashMap.put("debug_key", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("jyq_debug ");
        sbLIZ5.append(c140631CiQ.LIZIZ);
        sbLIZ5.append(' ');
        sbLIZ5.append(jCurrentTimeMillis);
        sbLIZ5.append(" finalSchema : ");
        sbLIZ5.append(string);
        C079B.LIZ(02y4.LIZIZ(sbLIZ5));
        Context context = c140631CiQ.LIZ;
        String str = c140631CiQ.LIZIZ;
        int i = c140631CiQ.LIZLLL;
        String str2 = c140631CiQ.LJ;
        Long l = c140631CiQ.LJFF;
        InterfaceC140671CiU interfaceC140671CiU2 = c140631CiQ.LJI;
        SettingsManager.LIZLLL().getClass();
        C140651CiS c140651CiSLIZIZ = LIZIZ(context, str, string, i, str2, l, interfaceC140671CiU2, SettingsManager.LIZ("ec_lynx_pin_card_load_opt", true) ? C222206ke.LJIIIIZZ(linkedHashMap) : null, c140631CiQ.LJIIIZ, new AwS585S0100000_33_I1(c140631CiQ, 100));
        if (c140651CiSLIZIZ == null) {
            if (c140631CiQ.LJ == null) {
                0TIX r52 = 0TIX.LIZ;
                Long lLJIILIIL2 = 02xx.LJIILIIL(c140631CiQ.LIZIZ);
                0Tzb r0 = r52.LIZ(Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L));
                if (r0 != null) {
                    r0.LJI(4, (Function1) null);
                }
            }
            InterfaceC140671CiU interfaceC140671CiU3 = c140631CiQ.LJI;
            if (interfaceC140671CiU3 != null) {
                interfaceC140671CiU3.LIZ("lynx view create failed", false);
                return;
            }
            return;
        }
        AbstractC140171Chg abstractC140171Chg7 = c140631CiQ.LJII;
        if (abstractC140171Chg7 != null) {
            c140651CiSLIZIZ.LJ = abstractC140171Chg7;
        }
        InterfaceC140671CiU interfaceC140671CiU4 = c140631CiQ.LJI;
        if (interfaceC140671CiU4 != null) {
            c140651CiSLIZIZ.LJFF = interfaceC140671CiU4;
        }
        c140651CiSLIZIZ.LJI = c140631CiQ.LJFF;
        if (c140651CiSLIZIZ.LIZLLL && c140631CiQ.LIZLLL == c140651CiSLIZIZ.LIZ && Intrinsics.LJI(c140631CiQ.LJ, c140651CiSLIZIZ.LIZJ)) {
            AbstractC140171Chg abstractC140171Chg8 = c140631CiQ.LJII;
            if (abstractC140171Chg8 != null) {
                abstractC140171Chg8.LIZ("1", "is_reuse");
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(c140631CiQ.LIZIZ);
            sbLIZ6.append(" same card type from cache. Skip load and update global props when card really show");
            C079B.LIZ(02y4.LIZIZ(sbLIZ6));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(c140631CiQ.LIZIZ);
            sbLIZ7.append(" remove load gecko resource task");
            C079B.LIZ(02y4.LIZIZ(sbLIZ7));
            if (c140631CiQ.LJ == null) {
                0TIX r7 = 0TIX.LIZ;
                Long lLJIILIIL3 = 02xx.LJIILIIL(c140631CiQ.LIZIZ);
                0Tzb r02 = r7.LIZ(Long.valueOf(lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L));
                if (r02 != null) {
                    r02.LJI(4, (Function1) null);
                }
            }
            InterfaceC140671CiU interfaceC140671CiU5 = c140631CiQ.LJI;
            if (interfaceC140671CiU5 != null) {
                interfaceC140671CiU5.LIZ(null, true);
                return;
            }
            return;
        }
        AbstractC140171Chg abstractC140171Chg9 = c140631CiQ.LJII;
        if (abstractC140171Chg9 != null) {
            abstractC140171Chg9.LIZ("0", "is_reuse");
        }
        if (c140651CiSLIZIZ.LIZLLL) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(c140631CiQ.LIZIZ);
            sbLIZ8.append(" isReuse, update spark context");
            C079B.LIZ(02y4.LIZIZ(sbLIZ8));
            0BIW r32 = c140651CiSLIZIZ.LIZIZ;
            0BIW r33 = r32 instanceof 0BIa ? r32 : null;
            SparkContext sparkContextLIZ = LIZ(LJ(string, c140631CiQ.LIZIZ), null);
            0CuG.LJ(0CuG.LIZ, sparkContextLIZ, ((0BIR) sparkContextLIZ).liteLynxConfig);
            if (r33 != null) {
                r33.LJIIIIZZ(sparkContextLIZ);
            }
            0BMC r34 = c140651CiSLIZIZ.LIZIZ;
            if ((r34 instanceof 0BMC) && (r3 = r34) != null) {
                String strLJIJJLI = sparkContextLIZ.LJIJJLI();
                boolean z = 0BMC.LLLLIILL;
                r3.LJJJ(strLJIJJLI, (TemplateData) null);
            }
        } else {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(c140631CiQ.LIZIZ);
            sbLIZ9.append(" start to load");
            C079B.LIZ(02y4.LIZIZ(sbLIZ9));
            03GF r03 = c140651CiSLIZIZ.LIZIZ;
            if (r03 != null) {
                r03.load();
            }
        }
        c140651CiSLIZIZ.LIZ = c140631CiQ.LIZLLL;
        c140651CiSLIZIZ.LIZJ = c140631CiQ.LJ;
    }

    public static String LJ(String str, String str2) {
        Long lLJIILIIL = 02xx.LJIILIIL(str2);
        return (lLJIILIIL == null || lLJIILIIL.longValue() == 0) ? str : 0Yw0.LIZ(UriProtector.parse(str), "room_id").buildUpon().appendQueryParameter("room_id", str2).build().toString();
    }

    public static String LJFF(String str) {
        return 0Yw0.LIZ(UriProtector.parse(str), "live_interaction_mode").buildUpon().appendQueryParameter("live_interaction_mode", "us").build().toString();
    }
}
