package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u00 {
    public static final /* synthetic */ C0u00[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u00 PRELOADER_COMPONENT_NULL;
    public static final C0u00 PRELOAD_DATA_VALID;
    public static final C0u00 SUCCESS;
    public static final C0u00 TAB_UNAVAILABLE;
    public final String LL;

    static {
        C0u00 c0u00 = new C0u00("SUCCESS", 0, "success");
        SUCCESS = c0u00;
        C0u00 c0u002 = new C0u00("TAB_UNAVAILABLE", 1, "tab_unavailable");
        TAB_UNAVAILABLE = c0u002;
        C0u00 c0u003 = new C0u00("PRELOADER_COMPONENT_NULL", 2, "preloader_component_null");
        PRELOADER_COMPONENT_NULL = c0u003;
        C0u00 c0u004 = new C0u00("PRELOAD_DATA_VALID", 3, "preload_data_valid");
        PRELOAD_DATA_VALID = c0u004;
        C0u00[] c0u00Arr = {c0u00, c0u002, c0u003, c0u004};
        LLJJIJI = c0u00Arr;
        LLJJIJIIJIL = new 02yl(c0u00Arr);
    }

    public C0u00(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u00> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u00 valueOf(String str) {
        return (C0u00) 07Xq.LIZ(C0u00.class, str);
    }

    public static C0u00[] values() {
        return (C0u00[]) LLJJIJI.clone();
    }

    public final String getStatusStr() {
        return this.LL;
    }
}
