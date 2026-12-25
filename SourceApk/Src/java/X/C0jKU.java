package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKU {
    public static final C0JKU BEYOND_TIME_LIMIT;
    public static final C0JKU CLICK_CLOSE;
    public static final C0JKU CLICK_TOOLTIPS;
    public static final C0JKU CLICK_TOOLTIPS_POSITION;
    public static final /* synthetic */ C0JKU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0JKU OTHER;
    public final String LL;

    static {
        C0JKU c0jku = new C0JKU("CLICK_TOOLTIPS", 0, "click_tooltips");
        CLICK_TOOLTIPS = c0jku;
        C0JKU c0jku2 = new C0JKU("CLICK_TOOLTIPS_POSITION", 1, "click_tooltips_position");
        CLICK_TOOLTIPS_POSITION = c0jku2;
        C0JKU c0jku3 = new C0JKU("BEYOND_TIME_LIMIT", 2, "beyond_time_limit");
        BEYOND_TIME_LIMIT = c0jku3;
        C0JKU c0jku4 = new C0JKU("CLICK_CLOSE", 3, "click_close");
        CLICK_CLOSE = c0jku4;
        C0JKU c0jku5 = new C0JKU("OTHER", 4, "other");
        OTHER = c0jku5;
        C0JKU[] c0jkuArr = {c0jku, c0jku2, c0jku3, c0jku4, c0jku5};
        LLJJIJI = c0jkuArr;
        LLJJIJIIJIL = new 02yl(c0jkuArr);
    }

    public C0JKU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0JKU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JKU valueOf(String str) {
        return (C0JKU) 07Xq.LIZ(C0JKU.class, str);
    }

    public static C0JKU[] values() {
        return (C0JKU[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
