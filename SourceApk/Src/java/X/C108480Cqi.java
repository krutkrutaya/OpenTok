package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Cqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108480Cqi {
    public static final 02zH<C108480Cqi> LJ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C108500Cqk());
    public static final Map<String, Function0<Object>> LJFF = C754102y9.LJIIJJI(new Pair("lynxSdkVersion", new C108530Cqn()), new Pair("screenWidth", new C108540Cqo()), new Pair("screenHeight", new C108650Cqz()), new Pair("statusBarHeight", new C108660Cr0()), new Pair("screenOrientation", new C108690Cr3()), new Pair("orientation", new C108710Cr5()), new Pair("deviceModel", new C108720Cr6()), new Pair("os", new C108740Cr8()), new Pair("osVersion", new C108760CrA()), new Pair("language", new C108770CrB()), new Pair("isPad", new C108790CrD()), new Pair("isLowPowerMode", new C108810CrF()), new Pair("accessibleMode", new C108820CrG()));
    public final C108780CrC<String, Object> LIZ = new C108780CrC<>();
    public final C108780CrC<String, C108780CrC<String, Object>> LIZIZ = new C108780CrC<>();
    public final C108780CrC<String, List<String>> LIZJ = new C108780CrC<>();
    public final C108850CrJ LIZLLL = new 03GF() { // from class: X.0CrJ
        public final 0BIR LL = new 0BIR();

        public final void LIZ(String str, JSONObject jSONObject) {
            0EyS.LIZIZ(this, str, jSONObject);
        }

        public final void LJIIIZ() {
        }

        public final void LLLILZLLLI(boolean z) {
        }

        public final Object getAndRemoveForestResponse() {
            return null;
        }

        public final Map<String, Object> getGlobalProps() {
            return null;
        }

        public final 0BIR getHybridContext() {
            return this.LL;
        }

        public final String getSchema() {
            return null;
        }

        public final 1DMj getViewResizeAdaptation() {
            return null;
        }

        public final boolean i() {
            return false;
        }

        public final void j(Map<String, ? extends Object> map) {
        }

        public final void k(Context context) {
        }

        public final void l(String str) {
        }

        public final void load() {
        }

        public final void load(String str) {
        }

        public final void m(SparkSchemaParam sparkSchemaParam) {
        }

        public final void n(String str) {
        }

        @06mP
        public final void o(String str, List<? extends Object> list) {
            0EyS.LIZ(this, str, list);
        }

        public final void onHide() {
        }

        public final void onShow() {
        }

        public final void p(String str, Map<String, ? extends Object> map) {
            0EyS.LIZJ(this, str, map);
        }

        public final boolean q() {
            return true;
        }

        public final void r() {
        }

        public final void reload() {
        }

        public final void s(Map<String, ? extends Object> map) {
        }

        public final void setViewResizeAdaptation(1DMj r1) {
        }

        public final void t(String str, Map<String, ? extends Object> map) {
        }

        public final View u() {
            return null;
        }

        public final void updateData(Map<String, ? extends Object> map) {
        }
    };

    public final C108780CrC LIZ(String str) {
        C108780CrC<String, Object> c108780CrC = this.LIZIZ.get(str);
        if (c108780CrC != null) {
            return c108780CrC;
        }
        C108780CrC<String, Object> c108780CrC2 = new C108780CrC<>();
        this.LIZIZ.put(str, c108780CrC2);
        return c108780CrC2;
    }

    public final Map<String, Object> LIZIZ(String str) {
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(this.LIZ, LIZ(str));
        List<String> list = this.LIZJ.get(str);
        if (list != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILLIIL).entrySet()) {
                if (!list.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        return new LinkedHashMap(mapLJIILLIIL);
    }

    public final void LIZJ(Context context, 0BIR r11) {
        HashMap unstableProps$default;
        HashMap<String, Object> stableProps;
        String str = r11.containerId;
        Iterator<T> it = LJFF.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (this.LIZ.get(it.next()) == null) {
                02zH r0 = 04Fs.LJIIIZ;
                C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
                if (c0cma != null) {
                    this.LIZ.putAll(c0cma);
                }
                C0CMA c0cma2 = 04G8.LIZIZ().LIZLLL;
                if (c0cma2 != null && (stableProps = c0cma2.getStableProps(context)) != null) {
                    this.LIZ.putAll(stableProps);
                }
                LJI();
            }
        }
        02zH r02 = 04Fs.LJIIIZ;
        C0CMA c0cma3 = 04G8.LIZIZ().LIZLLL;
        if (c0cma3 != null && (unstableProps$default = C0CMA.getUnstableProps$default(c0cma3, context, r11, false, 4, null)) != null) {
            LIZ(str).putAll(unstableProps$default);
        }
        C78570Bah c78570Bah = r11.runtimeInfo;
        if (c78570Bah.size() > 0) {
            LIZ(str).putAll(c78570Bah);
        }
        LJII(context, r11);
    }

    public final void LIZLLL(String str, List<String> list) {
        List<String> list2;
        if (list != null) {
            for (Object obj : list) {
                C108780CrC<String, Object> c108780CrC = this.LIZIZ.get(str);
                if (c108780CrC != null) {
                    c108780CrC.remove(obj);
                }
            }
        }
        if (this.LIZJ.get(str) == null) {
            this.LIZJ.put(str, new ArrayList());
        }
        if (list == null || (list2 = this.LIZJ.get(str)) == null) {
            return;
        }
        list2.addAll(list);
    }

    public final void LJ(String str) {
        Object aBParamsValue;
        String str2 = C113690Cz7.LIZJ(str).get("ab_params");
        if (str2 != null) {
            02zH r0 = 04Fs.LJIIIZ;
            C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
            if (c0cma == null || (aBParamsValue = c0cma.getABParamsValue(str2)) == null) {
                return;
            }
            LJFF(str, C754002y8.LJ(new Pair("abParams", aBParamsValue)));
        }
    }

    public final void LJFF(String str, Map<String, ? extends Object> map) {
        LIZ(str).putAll(map);
    }

    public final void LJI() {
        Function0<Object> function0;
        Object objInvoke;
        for (Object obj : LJFF.keySet()) {
            if (this.LIZ.get(obj) == null && (function0 = LJFF.get(obj)) != null && (objInvoke = function0.invoke()) != null) {
                this.LIZ.put(obj, objInvoke);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConcurrentHashMap LJII(Context context, 0BIR r12) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        HybridSchemaParam hybridSchemaParamLIZJ2;
        int iLJIIJJI;
        Long l;
        HybridSchemaParam hybridSchemaParamLIZJ3;
        String preloadSettingsKeys;
        List listLJJLIIIJLLLLLLLZ;
        LinkedHashMap linkedHashMap;
        InterfaceC97630CYd nativeStorageVisitor;
        0E41 r0;
        Object objLJIIIZ;
        HybridSchemaParam hybridSchemaParamLIZJ4;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        C108780CrC c108780CrCLIZ = LIZ(r12.containerId);
        String str = "";
        boolean z = false;
        String debugGlobalProps = null;
        if (context != null) {
            InterfaceC102320Cgm interfaceC102320Cgm = r12.hybridParams;
            String preloadStorageKeys = (interfaceC102320Cgm == null || (hybridSchemaParamLIZJ4 = interfaceC102320Cgm.LIZJ()) == null) ? null : hybridSchemaParamLIZJ4.getPreloadStorageKeys();
            if (preloadStorageKeys == null || preloadStorageKeys.length() == 0) {
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(w.LJJII(w.LJJII(w.LJJII(URLDecoder.decode(preloadStorageKeys, "UTF-8"), "[", "", false), "]", "", false), " ", "", false), new String[]{","}, 0, 6);
                    030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
                } catch (Throwable th) {
                    listLJJLIIIJLLLLLLLZ = new 030F(th);
                    030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
                }
                if (030D.isFailure-impl(listLJJLIIIJLLLLLLLZ)) {
                    listLJJLIIIJLLLLLLLZ = null;
                }
                List<String> list = listLJJLIIIJLLLLLLLZ;
                linkedHashMap = new LinkedHashMap();
                if (list != null && (list.isEmpty() ^ true)) {
                    for (String str2 : list) {
                        02zH r02 = 04Fs.LJIIIZ;
                        C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
                        if (c0cma != null && (nativeStorageVisitor = c0cma.getNativeStorageVisitor()) != null && (r0 = nativeStorageVisitor.LIZ(context)) != null && (objLJIIIZ = r0.LJIIIZ("", str2)) != null) {
                            linkedHashMap.put(str2, objLJIIIZ);
                        }
                    }
                }
            }
            concurrentHashMap.put("preloadStorageValues", linkedHashMap);
        }
        02zH r03 = 04Fs.LJIIIZ;
        C0CMA c0cma2 = 04G8.LIZIZ().LIZLLL;
        if (c0cma2 != null) {
            C108850CrJ c108850CrJ = this.LIZLLL;
            InterfaceC102320Cgm interfaceC102320Cgm2 = r12.hybridParams;
            if (interfaceC102320Cgm2 != null && (hybridSchemaParamLIZJ3 = interfaceC102320Cgm2.LIZJ()) != null && (preloadSettingsKeys = hybridSchemaParamLIZJ3.getPreloadSettingsKeys()) != null) {
                str = preloadSettingsKeys;
            }
            HashMap<String, Object> preloadSettingKeys = c0cma2.getPreloadSettingKeys(c108850CrJ, str);
            if (preloadSettingKeys != null) {
                concurrentHashMap.putAll(preloadSettingKeys);
            }
        }
        concurrentHashMap.put("containerID", r12.containerId);
        InterfaceC102320Cgm interfaceC102320Cgm3 = r12.hybridParams;
        concurrentHashMap.put("originUrl", String.valueOf(interfaceC102320Cgm3 != null ? interfaceC102320Cgm3.LJFF() : null));
        concurrentHashMap.put("templateResData", r12.templateResData);
        Map<String, String> mapLIZJ = C113690Cz7.LIZJ(r12.containerId);
        0F9o r04 = (0F9o) r12.LJFF(0F9o.class);
        mapLIZJ.put("containerInitTime", String.valueOf((r04 == null || (l = r04.LIZ) == null) ? System.currentTimeMillis() : l.longValue()));
        concurrentHashMap.put("queryItems", r12.LJJ(mapLIZJ));
        0F9o r05 = (0F9o) r12.LJFF(0F9o.class);
        concurrentHashMap.put("containerInitTime", String.valueOf(r05 != null ? r05.LIZ : null));
        0Ezp r06 = r12.liteLynxConfig;
        if (r06 != null && r06.LIZ) {
            z = true;
        }
        if (!z) {
            if (context != null) {
                C101130Cer.LIZ.getClass();
                iLJIIJJI = C101130Cer.LJIIJJI(context);
            } else {
                iLJIIJJI = 1;
            }
            concurrentHashMap.put("screenOrientation", iLJIIJJI != 0 ? "Portrait" : "Landscape");
            concurrentHashMap.put("orientation", Integer.valueOf(iLJIIJJI ^ 1));
        }
        if (04G8.LIZIZ().LIZ) {
            InterfaceC102320Cgm interfaceC102320Cgm4 = r12.hybridParams;
            if (!TextUtils.isEmpty((interfaceC102320Cgm4 == null || (hybridSchemaParamLIZJ2 = interfaceC102320Cgm4.LIZJ()) == null) ? null : hybridSchemaParamLIZJ2.getDebugGlobalProps())) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                InterfaceC102320Cgm interfaceC102320Cgm5 = r12.hybridParams;
                if (interfaceC102320Cgm5 != null && (hybridSchemaParamLIZJ = interfaceC102320Cgm5.LIZJ()) != null) {
                    debugGlobalProps = hybridSchemaParamLIZJ.getDebugGlobalProps();
                }
                for (Map.Entry entry : ((Map) 07V2.LIZ(debugGlobalProps, HashMap.class)).entrySet()) {
                    linkedHashMap2.put(entry.getKey().toString(), entry.getValue());
                }
                concurrentHashMap.putAll(linkedHashMap2);
            }
        }
        c108780CrCLIZ.putAll(concurrentHashMap);
        return concurrentHashMap;
    }

    public final void LJIIIIZZ(Context context) {
        HashMap<String, Object> stableProps;
        02zH r0 = 04Fs.LJIIIZ;
        C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
        if (c0cma != null) {
            this.LIZ.putAll(c0cma);
        }
        C0CMA c0cma2 = 04G8.LIZIZ().LIZLLL;
        if (c0cma2 != null && (stableProps = c0cma2.getStableProps(context)) != null) {
            this.LIZ.putAll(stableProps);
        }
        LJI();
    }
}
