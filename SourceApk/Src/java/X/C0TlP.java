package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectGLParamSetting;
import com.google.gson.internal.b;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLP {
    public static final C0TLP LIZ = new C0TLP();
    public static final ConcurrentHashMap<String, Integer> LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static long LJFF;

    static {
        ConcurrentHashMap<String, Integer> concurrentHashMap;
        String str = (String) 0HDU.LJJIL.LIZIZ();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onInitSPMap: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("EffectMonitor#Adaptive", C753602y4.LIZIZ(sbLIZ));
            concurrentHashMap = (ConcurrentHashMap) 05MK.LIZIZ.LJII(str, new b.b((Type) null, ConcurrentHashMap.class, new Type[]{String.class, Integer.TYPE}));
        } catch (Exception unused) {
            06Q7.LIZIZ("EffectMonitor#Adaptive", "onInitSPMap fail");
            concurrentHashMap = new ConcurrentHashMap<>();
        }
        LIZIZ = concurrentHashMap;
        LJFF = -1L;
    }

    public static Map LIZ(String str) {
        HashMap map = new HashMap();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tab: ");
        sbLIZ.append(str);
        sbLIZ.append(", tabStatus: ");
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
        Integer num = concurrentHashMap.get(str);
        sbLIZ.append(num != null ? num.intValue() : 0);
        sbLIZ.append(", current: ");
        sbLIZ.append(LIZJ);
        sbLIZ.append(", setting: ");
        LiveEffectGLParamSetting liveEffectGLParamSetting = LiveEffectGLParamSetting.INSTANCE;
        sbLIZ.append(liveEffectGLParamSetting.enable());
        06Q7.LIZIZ("EffectMonitor#AdaptiveParam", C753602y4.LIZIZ(sbLIZ));
        Integer num2 = concurrentHashMap.get(str);
        int i = LIZJ;
        if ((num2 == null || num2.intValue() != i) && LiveEffectAdaptiveSetting.INSTANCE.enable()) {
            map.put("trade_action", String.valueOf(LIZJ));
        }
        if (liveEffectGLParamSetting.enable()) {
            String strLLJJ = 0gM8.LIZ().LLJJ();
            if (strLLJJ.length() > 0) {
                map.put("gl_version", strLLJJ);
            }
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r4) {
        /*
            com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting r0 = com.bytedance.android.livesdk.livesetting.effect.LiveEffectAdaptiveSetting.INSTANCE
            boolean r0 = r0.enable()
            r3 = 0
            if (r0 == 0) goto Lbb
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "tab: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = ", tabStatus: "
            r2.append(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r1 = X.C0TLP.LIZIZ
            java.lang.Object r0 = r1.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lb8
            int r0 = r0.intValue()
        L29:
            r2.append(r0)
            java.lang.String r0 = ", current: "
            r2.append(r0)
            int r0 = X.C0TLP.LIZJ
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            java.lang.String r2 = "EffectMonitor#AdaptiveCheck"
            X.06Q7.LIZIZ(r2, r0)
            java.lang.Object r0 = r1.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lb6
            int r4 = r0.intValue()
        L4b:
            int r0 = X.C0TLP.LIZJ
            r1 = 1
            if (r4 == r0) goto Lb4
            r4 = 1
        L51:
            boolean r0 = X.C0TLP.LIZLLL
            if (r0 != 0) goto L9b
            if (r4 == 0) goto L9b
            boolean r0 = X.0H7a.LJJJ()
            if (r0 != 0) goto L9b
            boolean r0 = X.C0TLP.LJ
            if (r0 == 0) goto L9b
            java.lang.String r0 = "inside"
            X.06Q7.LIZIZ(r2, r0)
            X.C0TLP.LIZLLL = r1
            boolean r0 = X.0H7a.LJJJ()
            if (r0 != 0) goto Lb2
            boolean r0 = com.bytedance.android.livesdk.performance.BroadcastPerfScoreSetting.enableEffectAdaptiveOverallScore()
            if (r0 == 0) goto La1
            java.lang.Class<com.bytedance.android.livesdk.comp.api.performance.IPerformanceService> r0 = com.bytedance.android.livesdk.comp.api.performance.IPerformanceService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.performance.IPerformanceService r0 = (com.bytedance.android.livesdk.comp.api.performance.IPerformanceService) r0
            X.0SXu r0 = r0.vu1()
            if (r0 == 0) goto Lb2
            X.1Xjv r0 = r0.LIZLLL
        L84:
            if (r0 == 0) goto Lb2
            float r0 = r0.LIZIZ
            int r1 = (int) r0
        L89:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.performance.IPerformanceService> r0 = com.bytedance.android.livesdk.comp.api.performance.IPerformanceService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.performance.IPerformanceService r0 = (com.bytedance.android.livesdk.comp.api.performance.IPerformanceService) r0
            com.bytedance.android.livesdk.performance.PerformanceManagerImpl r0 = r0.kx()
            r0.getClass()
            LIZLLL(r1, r3)
        L9b:
            java.lang.String r0 = "end"
            X.06Q7.LIZIZ(r2, r0)
            return r4
        La1:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.performance.IPerformanceService> r0 = com.bytedance.android.livesdk.comp.api.performance.IPerformanceService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.performance.IPerformanceService r0 = (com.bytedance.android.livesdk.comp.api.performance.IPerformanceService) r0
            X.0SXu r0 = r0.vu1()
            if (r0 == 0) goto Lb2
            X.1Xjv r0 = r0.LIZ
            goto L84
        Lb2:
            r1 = 0
            goto L89
        Lb4:
            r4 = 0
            goto L51
        Lb6:
            r4 = 0
            goto L4b
        Lb8:
            r0 = 0
            goto L29
        Lbb:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TLP.LIZIZ(java.lang.String):boolean");
    }

    public static void LIZJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onTabFetched: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        06Q7.LIZIZ("EffectMonitor#Adaptive", C753602y4.LIZIZ(sbLIZ));
        LIZIZ.put(str, Integer.valueOf(i));
    }

    public static void LIZLLL(int i, boolean z) {
        String str;
        String str2 = "down";
        if (z) {
            str = "down";
            str2 = "end";
        } else {
            str = "start";
        }
        int i2 = !z ? 1 : 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0H0z r2 = 0H0y.LIZ("livesdk_adaptive_strategy");
        r2.LJJIIZ(Long.valueOf(LJFF), "start_session");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "end_session");
        r2.LJJIIZ(0, "session_group_id");
        r2.LJJIIZ(str, "session_from_status");
        r2.LJJIIZ(str2, "session_to_status");
        r2.LJJIIZ("live_host_item", "name");
        r2.LJJIIZ("live", "scene");
        r2.LJJIIZ(Integer.valueOf(i), "perf_score");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "from_level");
        r2.LJJIIZ(Integer.valueOf(i2), "to_level");
        r2.LIZ();
        LJFF = jCurrentTimeMillis;
    }
}
