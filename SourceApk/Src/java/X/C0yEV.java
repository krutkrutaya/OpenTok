package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yeV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yeV implements C0yeX {
    public static final C0yeV AUTO_TEST_SLEEP;
    public static final C0yeV CD_VIDEO_PLAY;
    public static final C0yeV COMMERCE_AD_EXPLORE;
    public static final C0yeV DRAMA_LOGIN;
    public static final C0yeV EXPERIENCE_ACCESSIBILITY_MONITOR;
    public static final C0yeV EXPERIENCE_ANALYSIS_HPROF;
    public static final C0yeV EXPERIENCE_ANR_TASK;
    public static final C0yeV EXPERIENCE_APM_MONITOR;
    public static final C0yeV EXPERIENCE_DIAGNOSIS_MONITOR;
    public static final C0yeV EXPERIENCE_DOWNGRADE_OPTIMIZATION;
    public static final C0yeV EXPERIENCE_FPS_MONITOR;
    public static final C0yeV EXPERIENCE_JARVIS;
    public static final C0yeV EXPERIENCE_JATO;
    public static final C0yeV EXPERIENCE_MEMORY_MONITOR;
    public static final C0yeV EXPERIENCE_MILO;
    public static final C0yeV EXPERIENCE_ODEX_MONITOR;
    public static final C0yeV EXPERIENCE_SYSTEM_OPT;
    public static final C0yeV EXPERIENCE_THREAD_MONITOR;
    public static final C0yeV EXPERIENCE_TRAFFIC_MONITOR;
    public static final C0yeV EXP_OTIS;
    public static final C0yeV FEED_DETAIL_REQUEST_SOURCE;
    public static final C0yeV FEED_LOAD_SCENE_DEBUG;
    public static final C0yeV HIT_TAB_EXP_CHECK;
    public static final C0yeV HYBRID_GECKO;
    public static final C0yeV HYBRID_TTWEBVIEW;
    public static final C0yeV HYBRID_WEBVIEW_JS_INJECT;
    public static final C0yeV INFRA_ALOG;
    public static final C0yeV INFRA_APPLOG;
    public static final C0yeV INFRA_DISABLE_ALL_SUB_PROCESS;
    public static final C0yeV INFRA_JACOCO;
    public static final C0yeV INFRA_LOGCAT;
    public static final C0yeV INFRA_OPT_PUSH_PROCESS_TASK;
    public static final C0yeV INFRA_THREAD_OPT;
    public static final C0yeV INFRA_UBT;
    public static final C0yeV INIT_WEEKEND;
    public static final C0yeV LIVE_BROADCAST;
    public static final C0yeV LIVE_INTERACTION_AUTOMATION;
    public static final C0yeV LIVE_VIDEO_PLAY;
    public static final C0yeV LIVE_WARLOCK;
    public static final /* synthetic */ C0yeV[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C0yeV LOCAL_SERVICE_POI_SHELF_INFO;
    public static final C0yeV MONITOR_TAB_VISIBILITY;
    public static final C0yeV OUTREACH_DEBUG_ENABLE_MOCK;
    public static final C0yeV PNS_AUDIT;
    public static final C0yeV PNS_BPEA;
    public static final C0yeV PNS_DM;
    public static final C0yeV PNS_KIDS_ALARM;
    public static final C0yeV PNS_PUMBAA;
    public static final C0yeV PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK;
    public static final C0yeV PRINT_MEMORY_IMAGE;
    public static final C0yeV RELATION_CARD_CONFIG;
    public static final C0yeV SEARCH_DEBUG_INFO;
    public static final C0yeV SHARE_SCREENSHOT;
    public static final C0yeV STORY_ALBUM_PANEL;
    public static final C0yeV TTLS_STANDARD_UI;
    public static final C0yeV TTNET_LOGGER;
    public static final C0yeV UG_CRONY_MANAGER;
    public final String LL;
    public final boolean LLJJIJI;
    public final C0yeW LLJJIJIIJIL;

    static {
        C0yeW c0yeW = C0yeW.LABORATORY;
        C0yeV c0yeV = new C0yeV("CD_VIDEO_PLAY", 0, "turn off will not play video on feed", true, c0yeW);
        CD_VIDEO_PLAY = c0yeV;
        C0yeV c0yeV2 = new C0yeV("LIVE_VIDEO_PLAY", 1, "turn off will not play live on feed", true, c0yeW);
        LIVE_VIDEO_PLAY = c0yeV2;
        C0yeV c0yeV3 = new C0yeV("INFRA_OPT_PUSH_PROCESS_TASK", 2, "turn off will disable lego tasks run on push process", false, c0yeW);
        INFRA_OPT_PUSH_PROCESS_TASK = c0yeV3;
        C0yeV c0yeV4 = new C0yeV("EXPERIENCE_JATO", 3, "turn off will disable jato optimization", true, c0yeW);
        EXPERIENCE_JATO = c0yeV4;
        C0yeV c0yeV5 = new C0yeV("EXPERIENCE_SYSTEM_OPT", 4, "turn off will disable system optimization", true, c0yeW);
        EXPERIENCE_SYSTEM_OPT = c0yeV5;
        C0yeV c0yeV6 = new C0yeV("INFRA_LOGCAT", 5, "turn off will disable all logcat", true, c0yeW);
        INFRA_LOGCAT = c0yeV6;
        C0yeV c0yeV7 = new C0yeV("TTNET_LOGGER", 6, "turn off will disable ttnet Logger", false, c0yeW);
        TTNET_LOGGER = c0yeV7;
        C0yeV c0yeV8 = new C0yeV("INFRA_THREAD_OPT", 7, "turn off will prohibit blacklist threads running", true, c0yeW);
        INFRA_THREAD_OPT = c0yeV8;
        C0yeV c0yeV9 = new C0yeV("INFRA_APPLOG", 8, "turn off will disable byteio and applog", true, c0yeW);
        INFRA_APPLOG = c0yeV9;
        C0yeV c0yeV10 = new C0yeV("EXPERIENCE_DOWNGRADE_OPTIMIZATION", 9, "downgrade opt", false, c0yeW);
        EXPERIENCE_DOWNGRADE_OPTIMIZATION = c0yeV10;
        C0yeW c0yeW2 = C0yeW.CORE_FUNCTION;
        C0yeV c0yeV11 = new C0yeV("INFRA_DISABLE_ALL_SUB_PROCESS", 10, "turn off will kill all subprocess", true, c0yeW2);
        INFRA_DISABLE_ALL_SUB_PROCESS = c0yeV11;
        C0yeV c0yeV12 = new C0yeV("HYBRID_GECKO", 11, "turn off will disable gecko download resources", true, c0yeW2);
        HYBRID_GECKO = c0yeV12;
        C0yeV c0yeV13 = new C0yeV("HYBRID_TTWEBVIEW", 12, "turn off will disable ttwebview", true, c0yeW2);
        HYBRID_TTWEBVIEW = c0yeV13;
        C0yeV c0yeV14 = new C0yeV("INFRA_ALOG", 13, "turn off disable alog", true, c0yeW2);
        INFRA_ALOG = c0yeV14;
        C0yeV c0yeV15 = new C0yeV("INFRA_UBT", 14, "turn off disable ubt", false, c0yeW2);
        INFRA_UBT = c0yeV15;
        C0yeV c0yeV16 = new C0yeV("INFRA_JACOCO", 15, "turn off disable jacoco", false, c0yeW2);
        INFRA_JACOCO = c0yeV16;
        C0yeV c0yeV17 = new C0yeV("EXPERIENCE_MILO", 16, "milo resource loader", false, c0yeW2);
        EXPERIENCE_MILO = c0yeV17;
        C0yeV c0yeV18 = new C0yeV("SHARE_SCREENSHOT", 17, "screenshot register callback", false, c0yeW2);
        SHARE_SCREENSHOT = c0yeV18;
        C0yeW c0yeW3 = C0yeW.MONITOR;
        C0yeV c0yeV19 = new C0yeV("EXPERIENCE_TRAFFIC_MONITOR", 18, "traffic perf monitor", false, c0yeW3);
        EXPERIENCE_TRAFFIC_MONITOR = c0yeV19;
        C0yeV c0yeV20 = new C0yeV("EXPERIENCE_ACCESSIBILITY_MONITOR", 19, "traffic accessabilty monitor", false, c0yeW3);
        EXPERIENCE_ACCESSIBILITY_MONITOR = c0yeV20;
        C0yeV c0yeV21 = new C0yeV("EXPERIENCE_ODEX_MONITOR", 20, "odex monitor", false, c0yeW3);
        EXPERIENCE_ODEX_MONITOR = c0yeV21;
        C0yeV c0yeV22 = new C0yeV("EXPERIENCE_MEMORY_MONITOR", 21, "memory monitor, record app memory usage", false, c0yeW3);
        EXPERIENCE_MEMORY_MONITOR = c0yeV22;
        C0yeV c0yeV23 = new C0yeV("EXPERIENCE_ANR_TASK", 22, "anr monitor,report anr log to server", false, c0yeW3);
        EXPERIENCE_ANR_TASK = c0yeV23;
        C0yeV c0yeV24 = new C0yeV("EXPERIENCE_ANALYSIS_HPROF", 23, "analysis hprof, report oom hprof to server", false, c0yeW3);
        EXPERIENCE_ANALYSIS_HPROF = c0yeV24;
        C0yeV c0yeV25 = new C0yeV("EXPERIENCE_APM_MONITOR", 24, "apm monitor, report app performance data to server", false, c0yeW3);
        EXPERIENCE_APM_MONITOR = c0yeV25;
        C0yeV c0yeV26 = new C0yeV("EXPERIENCE_DIAGNOSIS_MONITOR", 25, "diagnosis monitor, report app performance data to server", false, c0yeW3);
        EXPERIENCE_DIAGNOSIS_MONITOR = c0yeV26;
        C0yeV c0yeV27 = new C0yeV("EXPERIENCE_THREAD_MONITOR", 26, "thread monitor, report app thread data to server", false, c0yeW3);
        EXPERIENCE_THREAD_MONITOR = c0yeV27;
        C0yeV c0yeV28 = new C0yeV("EXPERIENCE_FPS_MONITOR", 27, "fps monitor, report app fps data to server", false, c0yeW3);
        EXPERIENCE_FPS_MONITOR = c0yeV28;
        C0yeV c0yeV29 = new C0yeV("EXPERIENCE_JARVIS", 28, "jarvis init task", false, c0yeW3);
        EXPERIENCE_JARVIS = c0yeV29;
        C0yeW c0yeW4 = C0yeW.DEBUG_TOOL;
        C0yeV c0yeV30 = new C0yeV("AUTO_TEST_SLEEP", 29, "sleep some seconds when launch(for auto test)", false, c0yeW4);
        AUTO_TEST_SLEEP = c0yeV30;
        C0yeV c0yeV31 = new C0yeV("PNS_PUMBAA", 30, "pumbaa", true, c0yeW4);
        PNS_PUMBAA = c0yeV31;
        C0yeV c0yeV32 = new C0yeV("PNS_AUDIT", 31, "audit: must enable with anole service and sso service", false, c0yeW4);
        PNS_AUDIT = c0yeV32;
        C0yeV c0yeV33 = new C0yeV("INIT_WEEKEND", 32, "weekend debug tool", false, c0yeW4);
        INIT_WEEKEND = c0yeV33;
        C0yeV c0yeV34 = new C0yeV("LIVE_WARLOCK", 33, "live warlock init task", true, c0yeW4);
        LIVE_WARLOCK = c0yeV34;
        C0yeV c0yeV35 = new C0yeV("LIVE_INTERACTION_AUTOMATION", 34, "live interaction automation startup", true, c0yeW4);
        LIVE_INTERACTION_AUTOMATION = c0yeV35;
        C0yeV c0yeV36 = new C0yeV("EXP_OTIS", 35, "otis perf tools", false, c0yeW4);
        EXP_OTIS = c0yeV36;
        C0yeV c0yeV37 = new C0yeV("UG_CRONY_MANAGER", 36, "crony manager tools", false, c0yeW4);
        UG_CRONY_MANAGER = c0yeV37;
        C0yeV c0yeV38 = new C0yeV("PNS_BPEA", 37, "bpea for pns", false, c0yeW4);
        PNS_BPEA = c0yeV38;
        C0yeV c0yeV39 = new C0yeV("PNS_DM", 38, "allow pns dm", false, c0yeW4);
        PNS_DM = c0yeV39;
        C0yeV c0yeV40 = new C0yeV("HYBRID_WEBVIEW_JS_INJECT", 39, "hybrid webview js inject", true, c0yeW4);
        HYBRID_WEBVIEW_JS_INJECT = c0yeV40;
        C0yeV c0yeV41 = new C0yeV("HIT_TAB_EXP_CHECK", 40, "hit tab exp fun check before move backup", false, c0yeW4);
        HIT_TAB_EXP_CHECK = c0yeV41;
        C0yeV c0yeV42 = new C0yeV("LOCAL_SERVICE_POI_SHELF_INFO", 41, "local_service_poi_shelf_info", false, c0yeW4);
        LOCAL_SERVICE_POI_SHELF_INFO = c0yeV42;
        C0yeV c0yeV43 = new C0yeV("SEARCH_DEBUG_INFO", 42, "search_debug_info", false, c0yeW4);
        SEARCH_DEBUG_INFO = c0yeV43;
        C0yeV c0yeV44 = new C0yeV("OUTREACH_DEBUG_ENABLE_MOCK", 43, "outreach_debug_enable_mock", false, c0yeW4);
        OUTREACH_DEBUG_ENABLE_MOCK = c0yeV44;
        C0yeV c0yeV45 = new C0yeV("PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK", 44, "pre_capture_neutral_expression_check", false, c0yeW3);
        PRE_CAPTURE_NEUTRAL_EXPRESSION_CHECK = c0yeV45;
        C0yeV c0yeV46 = new C0yeV("MONITOR_TAB_VISIBILITY", 45, "monitor tab visibility", false, c0yeW4);
        MONITOR_TAB_VISIBILITY = c0yeV46;
        C0yeV c0yeV47 = new C0yeV("PRINT_MEMORY_IMAGE", 46, "print_image_memory", false, c0yeW3);
        PRINT_MEMORY_IMAGE = c0yeV47;
        C0yeV c0yeV48 = new C0yeV("PNS_KIDS_ALARM", 47, "ftc activity alarm", true, c0yeW2);
        PNS_KIDS_ALARM = c0yeV48;
        C0yeV c0yeV49 = new C0yeV("FEED_LOAD_SCENE_DEBUG", 48, "feed_load_scene_debug", true, c0yeW4);
        FEED_LOAD_SCENE_DEBUG = c0yeV49;
        C0yeV c0yeV50 = new C0yeV("TTLS_STANDARD_UI", 49, "ttls_standard_ui", true, c0yeW4);
        TTLS_STANDARD_UI = c0yeV50;
        C0yeV c0yeV51 = new C0yeV("STORY_ALBUM_PANEL", 50, "story_album_panel", true, c0yeW4);
        STORY_ALBUM_PANEL = c0yeV51;
        C0yeV c0yeV52 = new C0yeV("DRAMA_LOGIN", 51, "drama_login", true, c0yeW4);
        DRAMA_LOGIN = c0yeV52;
        C0yeV c0yeV53 = new C0yeV("RELATION_CARD_CONFIG", 52, "relation_card_config", false, c0yeW4);
        RELATION_CARD_CONFIG = c0yeV53;
        C0yeV c0yeV54 = new C0yeV("LIVE_BROADCAST", 53, "live_broadcast", true, c0yeW4);
        LIVE_BROADCAST = c0yeV54;
        C0yeV c0yeV55 = new C0yeV("COMMERCE_AD_EXPLORE", 54, "commerce_ad_explore", true, c0yeW4);
        COMMERCE_AD_EXPLORE = c0yeV55;
        C0yeV c0yeV56 = new C0yeV("FEED_DETAIL_REQUEST_SOURCE", 55, "unmapped detail request_source hard block", true, c0yeW4);
        FEED_DETAIL_REQUEST_SOURCE = c0yeV56;
        C0yeV[] c0yeVArr = {c0yeV, c0yeV2, c0yeV3, c0yeV4, c0yeV5, c0yeV6, c0yeV7, c0yeV8, c0yeV9, c0yeV10, c0yeV11, c0yeV12, c0yeV13, c0yeV14, c0yeV15, c0yeV16, c0yeV17, c0yeV18, c0yeV19, c0yeV20, c0yeV21, c0yeV22, c0yeV23, c0yeV24, c0yeV25, c0yeV26, c0yeV27, c0yeV28, c0yeV29, c0yeV30, c0yeV31, c0yeV32, c0yeV33, c0yeV34, c0yeV35, c0yeV36, c0yeV37, c0yeV38, c0yeV39, c0yeV40, c0yeV41, c0yeV42, c0yeV43, c0yeV44, c0yeV45, c0yeV46, c0yeV47, c0yeV48, c0yeV49, c0yeV50, c0yeV51, c0yeV52, c0yeV53, c0yeV54, c0yeV55, c0yeV56};
        LLJJIJIL = c0yeVArr;
        LLJJJ = new 02yl(c0yeVArr);
    }

    public C0yeV(String str, int i, String str2, boolean z, C0yeW c0yeW) {
        this.LL = str2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0yeW;
    }

    public static 02yk<C0yeV> getEntries() {
        return LLJJJ;
    }

    public static C0yeV valueOf(String str) {
        return (C0yeV) 07Xq.LIZ(C0yeV.class, str);
    }

    public static C0yeV[] values() {
        return (C0yeV[]) LLJJIJIL.clone();
    }

    public String getDebugTitle() {
        return this.LL;
    }

    public C0yeX[] getDepsScenes() {
        return null;
    }

    public String getExtraInfo() {
        return "";
    }

    public C0yeX getSceneItem() {
        return this;
    }

    public String getSceneName() {
        return name();
    }

    public C0yeW getSceneType() {
        return this.LLJJIJIIJIL;
    }

    public final String getTitle() {
        return this.LL;
    }

    public final C0yeW getType() {
        return this.LLJJIJIIJIL;
    }

    public boolean isDevApp() {
        return this.LLJJIJIIJIL != C0yeW.DEV_APP;
    }

    public boolean isEnable() {
        return this.LLJJIJI;
    }

    public final boolean isEnableByDefault() {
        return this.LLJJIJI;
    }

    public boolean isLegacyDebugTools() {
        return name().equals("UG_CRONY_MANAGER") || name().equals("PNS_BPEA") || name().equals("PNS_DM") || name().equals("EXP_OTIS") || name().equals("HYBRID_WEBVIEW_JS_INJECT");
    }

    public boolean isPluggableForApk() {
        return false;
    }

    public boolean isShowInFastMode() {
        return !name().equals("PNS_AUDIT");
    }
}
