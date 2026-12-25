package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FU6 {
    public static final C0FU6 API_DOWNGRADE;
    public static final C0FU6 BUNDLE_PARSE_ERROR;
    public static final C0FU6 DEBUG_DISABLED;
    public static final C0FU6 HYDRATE_FAILED;
    public static final /* synthetic */ C0FU6[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0FU6 NONE;
    public static final C0FU6 OTHER_ERROR;
    public static final C0FU6 OTHER_NO_REQUEST_REASON;
    public static final C0FU6 PROVIDER_NULL;
    public static final C0FU6 RENDER_LEPUS_FAILED;
    public static final C0FU6 SERVER_DOWNGRADE;
    public static final C0FU6 SETTING_DISABLED;
    public static final C0FU6 SSR_MODE_CACHE_NOT_EXIST;
    public static final C0FU6 SSR_MODE_GECKO_EXIST;
    public static final C0FU6 SSR_MODE_NOT_SUPPORT;
    public static final C0FU6 UNKNOWN_SSR_MODE;
    public static final C0FU6 WITHOUT_SSR_URL;
    public final int LL;
    public final String LLJJIJI;

    static {
        int i = 0;
        C0FU6 c0fu6 = new C0FU6("NONE", i, i);
        NONE = c0fu6;
        int i2 = 1;
        C0FU6 c0fu62 = new C0FU6("SERVER_DOWNGRADE", i2, i2);
        SERVER_DOWNGRADE = c0fu62;
        int i3 = 2;
        C0FU6 c0fu63 = new C0FU6("API_DOWNGRADE", i3, i3);
        API_DOWNGRADE = c0fu63;
        int i4 = 3;
        C0FU6 c0fu64 = new C0FU6("BUNDLE_PARSE_ERROR", i4, i4);
        BUNDLE_PARSE_ERROR = c0fu64;
        C0FU6 c0fu65 = new C0FU6("OTHER_ERROR", 4, 99);
        OTHER_ERROR = c0fu65;
        C0FU6 c0fu66 = new C0FU6("RENDER_LEPUS_FAILED", 5, 100);
        RENDER_LEPUS_FAILED = c0fu66;
        C0FU6 c0fu67 = new C0FU6("HYDRATE_FAILED", 6, 101);
        HYDRATE_FAILED = c0fu67;
        C0FU6 c0fu68 = new C0FU6("SETTING_DISABLED", 7, 200);
        SETTING_DISABLED = c0fu68;
        C0FU6 c0fu69 = new C0FU6("WITHOUT_SSR_URL", 8, 201, "SSR mode is null");
        WITHOUT_SSR_URL = c0fu69;
        C0FU6 c0fu610 = new C0FU6("SSR_MODE_NOT_SUPPORT", 9, 202, "SSR mode is 0");
        SSR_MODE_NOT_SUPPORT = c0fu610;
        C0FU6 c0fu611 = new C0FU6("SSR_MODE_GECKO_EXIST", 10, 203, "Gecko Exists");
        SSR_MODE_GECKO_EXIST = c0fu611;
        C0FU6 c0fu612 = new C0FU6("SSR_MODE_CACHE_NOT_EXIST", 11, 204, "Cache Not Exists");
        SSR_MODE_CACHE_NOT_EXIST = c0fu612;
        C0FU6 c0fu613 = new C0FU6("UNKNOWN_SSR_MODE", 12, 209, "Unknown SSR Mode");
        UNKNOWN_SSR_MODE = c0fu613;
        C0FU6 c0fu614 = new C0FU6("PROVIDER_NULL", 13, 210, "Setting Provider is null");
        PROVIDER_NULL = c0fu614;
        C0FU6 c0fu615 = new C0FU6("DEBUG_DISABLED", 14, 200);
        DEBUG_DISABLED = c0fu615;
        C0FU6 c0fu616 = new C0FU6("OTHER_NO_REQUEST_REASON", 15, 299);
        OTHER_NO_REQUEST_REASON = c0fu616;
        C0FU6[] c0fu6Arr = {c0fu6, c0fu62, c0fu63, c0fu64, c0fu65, c0fu66, c0fu67, c0fu68, c0fu69, c0fu610, c0fu611, c0fu612, c0fu613, c0fu614, c0fu615, c0fu616};
        LLJJIJIIJIL = c0fu6Arr;
        LLJJIJIL = new 02yl(c0fu6Arr);
    }

    public /* synthetic */ C0FU6(String str, int i, int i2) {
        this(str, i, i2, "");
    }

    public C0FU6(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0FU6> getEntries() {
        return LLJJIJIL;
    }

    public static C0FU6 valueOf(String str) {
        return (C0FU6) 07Xq.LIZ(C0FU6.class, str);
    }

    public static C0FU6[] values() {
        return (C0FU6[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
