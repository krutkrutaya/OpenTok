package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.config.BtmEventConfigModel;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.ugc.statisticlogger.btm.EcElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.02A8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02A8 implements InterfaceC434401ng {
    public static final C02A8 LIZ = new C02A8();
    public static final C434101nd LIZIZ = new InterfaceC210400se() { // from class: X.01nd
        @Override // X.InterfaceC210400se
        public final void LIZ(int i, String str, Object obj, Throwable th, boolean z, Function1<? super JSONObject, Unit> function1) {
        }

        @Override // X.InterfaceC210400se
        public final void LIZIZ(boolean z, Function0<? extends Object> function0) {
        }
    };
    public static final C434001nc LIZJ = new BtmPageLifecycle() { // from class: X.01nc
        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final void LIZ(Object obj, BtmPageLifecycle.State state) {
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final void LIZIZ(Object obj) {
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final void LIZJ(Object obj, Boolean bool, C442301ox c442301ox) {
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final void LIZLLL(Object obj, Boolean bool, C442401oy c442401oy) {
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final void LJ(Object obj, boolean z) {
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final boolean LJFF(Object obj, boolean z, C442401oy c442401oy) {
            return false;
        }

        @Override // com.bytedance.android.btm.api.BtmPageLifecycle
        public final BtmPageLifecycle.State LJI(Object obj) {
            return null;
        }
    };
    public static final C434201ne LIZLLL = new InterfaceC157000k2() { // from class: X.01ne
        @Override // X.InterfaceC157000k2
        public final void LIZ(Runnable runnable, boolean z) {
        }

        @Override // X.InterfaceC157000k2
        public final void LIZIZ(Runnable runnable, boolean z) {
        }
    };
    public static final C433901nb LJ = new InterfaceC156600jy() { // from class: X.01nb
    };
    public static int LJFF;
    public static int LJI;

    @Override // X.InterfaceC434401ng
    public final boolean addBtmBySourceBtmToken(String str, BcmParams bcmParams) {
        return false;
    }

    @Override // X.InterfaceC434401ng
    public final C235200we addBtmEventParam(C235200we c235200we) {
        JSONObject jSONObject = c235200we.LIZLLL;
        if (jSONObject != null) {
            jSONObject.remove("btm_id");
        }
        return c235200we;
    }

    @Override // X.InterfaceC434401ng
    public final C235300wf addBtmEventParam(C235300wf c235300wf) {
        JSONObject jSONObject = c235300wf.LIZIZ;
        if (jSONObject != null) {
            jSONObject.remove("btm_id");
        }
        return c235300wf;
    }

    @Override // X.InterfaceC434401ng
    public final void checkEventParam(C235200we c235200we) {
    }

    @Override // X.InterfaceC434401ng
    public final JSONObject createBtmChain(C234500wX c234500wX) {
        return new JSONObject();
    }

    @Override // X.InterfaceC434401ng
    public final String createBtmId(C234500wX c234500wX) {
        return "";
    }

    @Override // X.InterfaceC434401ng
    public final String createExternalEvokeBtmToken(String str, String str2, BcmParams bcmParams) {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final String createJumpSourceBtmToken(C234600wY c234600wY, boolean z) {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final Map createReportParams(String str, PageFinder pageFinder, Set set) {
        Iterator it = ((EcElement) 0E07.LIZIZ.getValue()).ecEventCodes.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (str.contains((String) it.next())) {
                if (C128000fM.t3() == Looper.getMainLooper().getThread()) {
                    0E0U.LIZ(true);
                } else {
                    0A7Y.LIZIZ(new 0VOk(true));
                }
            }
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("btm", str);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sdk_init_prerequisites", C312001Lo.LIZ());
            jSONObject.put("sdk_init_result", C312001Lo.LIZIZ());
        } catch (Throwable unused) {
        }
        pairArr[1] = new Pair("btm_debug_params", jSONObject);
        return C754102y9.LJIILJJIL(pairArr);
    }

    @Override // X.InterfaceC434401ng
    public final boolean enableDeepLinkProcess(String str) {
        return false;
    }

    @Override // X.InterfaceC434401ng
    public final boolean enableRouterMonitor() {
        return false;
    }

    @Override // X.InterfaceC434401ng
    public final Map<String, Object> generateBtmEventParams(String str, int i, String str2) {
        return new LinkedHashMap();
    }

    @Override // X.InterfaceC434401ng
    public final String getBcmChainStandardStringByFinder(String str, PageFinder pageFinder, BcmParams bcmParams) {
        return C128000fM.I3(new C298501Gj().LIZ());
    }

    @Override // X.InterfaceC434401ng
    public final C234700wZ getBtmPageInfo(PageFinder pageFinder) {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final C234700wZ getBtmPageInfoV2(PageFinder pageFinder) {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final Object getCurrentResumedPage() {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final InterfaceC157400k6 getHybridContainerLoadSchemaCallback() {
        return new InterfaceC157400k6() { // from class: X.01nf
            @Override // X.InterfaceC157400k6
            public final void LIZ(String str, View view, String str2, String str3, EnumC157100k3 enumC157100k3) {
            }
        };
    }

    @Override // X.InterfaceC210500sf
    public final int getInitPrerequisites() {
        return LJFF;
    }

    @Override // X.InterfaceC210500sf
    public final int getInitStatus() {
        return LJI;
    }

    @Override // X.InterfaceC434401ng
    public final Object getLastCreatePage() {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final InterfaceC156600jy getLaunchApi() {
        return LJ;
    }

    @Override // X.InterfaceC434401ng
    public final InterfaceC210400se getMonitor() {
        return LIZIZ;
    }

    @Override // X.InterfaceC434401ng
    public final void getPageBtmWithSchemaAsync(String str, InterfaceC210600sg interfaceC210600sg) {
        interfaceC210600sg.LIZ("");
    }

    @Override // X.InterfaceC434401ng
    public final String getPageId(PageFinder pageFinder) {
        return null;
    }

    @Override // X.InterfaceC434401ng
    public final BtmPageLifecycle getPageLifecycle() {
        return LIZJ;
    }

    @Override // X.InterfaceC434401ng
    public final InterfaceC157000k2 getThreadExecutor() {
        return LIZLLL;
    }

    @Override // X.InterfaceC434401ng
    public final void init() {
    }

    @Override // X.InterfaceC434401ng
    public final void onLowMemory() {
    }

    @Override // X.InterfaceC434401ng
    public final void onRegisterHybridContainer(C157200k4 c157200k4) {
    }

    @Override // X.InterfaceC434401ng
    public final void onRegisterPage(C156700jz c156700jz) {
    }

    @Override // X.InterfaceC434401ng
    public final void onRegisterPage(C156800k0 c156800k0) {
        ((ArrayList) 0E0U.LIZ).add(c156800k0);
        if (((EcElement) 0E07.LIZIZ.getValue()).ecPageCodes.contains(c156800k0.LIZIZ)) {
            if (C128000fM.t3() == Looper.getMainLooper().getThread()) {
                0E0U.LIZ(false);
            } else {
                0A7Y.LIZIZ(new 0VOk(false));
            }
        }
    }

    @Override // X.InterfaceC434401ng
    public final void onUnregisterPage(C156800k0 c156800k0) {
    }

    @Override // X.InterfaceC434401ng
    public final void preloadWhenInit() {
    }

    @Override // X.InterfaceC434401ng
    public final void processEventModel(C235200we c235200we) {
    }

    @Override // X.InterfaceC434401ng
    public final void registerAndRunActivityCallbackIfNotInitOnLaunch(List<C156800k0> list, boolean z) {
    }

    @Override // X.InterfaceC434401ng
    public final void registerAndRunFirstActivityCallbackAfterInit(Activity activity, Bundle bundle) {
    }

    @Override // X.InterfaceC434401ng
    public final Pair<Boolean, String> registerBtmPage(View view, String str, String str2) {
        return new Pair<>(Boolean.FALSE, "emptyImpl");
    }

    @Override // X.InterfaceC434401ng
    public final void registerBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
    }

    @Override // X.InterfaceC434401ng
    public final void registerEventChecker(InterfaceC235100wd interfaceC235100wd) {
    }

    @Override // X.InterfaceC434401ng
    public final void registerPageBtmWithSchemaAsync(String str, Object obj, String str2, String str3) {
    }

    @Override // X.InterfaceC434401ng
    public final boolean removeBcmChainPageId() {
        return false;
    }

    @Override // X.InterfaceC434401ng
    public final boolean removeSourceBtmTokenInQueue(String str) {
        return false;
    }

    @Override // X.InterfaceC210500sf
    public final void setInitPrerequisites(int i) {
        LJFF = 1;
    }

    @Override // X.InterfaceC210500sf
    public final void setInitStatus(int i) {
        LJI = i;
    }

    @Override // X.InterfaceC434401ng
    public final void setInitTag(String str) {
    }

    @Override // X.InterfaceC434401ng
    public final void setStartNode(C442601p0 c442601p0) {
    }

    @Override // X.InterfaceC434401ng
    public final void unregisterBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
    }

    @Override // X.InterfaceC434401ng
    public final void updateBtmPage(Object obj, String str) {
    }

    @Override // X.InterfaceC434401ng
    public final void updateHybridPatternSetting(String str) {
    }

    @Override // X.InterfaceC434401ng
    public final void updateLibraConfig(BtmEventConfigModel btmEventConfigModel) {
    }

    @Override // X.InterfaceC434401ng
    public final void updateSDKSetting(String str) {
    }

    @Override // X.InterfaceC434401ng
    public final boolean useV2ApiMall() {
        return false;
    }
}
