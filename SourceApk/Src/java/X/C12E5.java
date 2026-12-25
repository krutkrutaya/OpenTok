package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12E5 {
    public static final C12E5 CLICK_FALLBACK;
    public static final /* synthetic */ C12E5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12E5 PAGE_DETERMINE_SELECTED;
    public static final C12E5 PAGE_SCROLL_OVER_THRESHOLD;
    public static final C12E5 PAGE_SCROLL_START;
    public static final C12E5 TOUCH_DOWN;

    static {
        C12E5 c12e5 = new C12E5("TOUCH_DOWN", 0);
        TOUCH_DOWN = c12e5;
        C12E5 c12e52 = new C12E5("PAGE_SCROLL_START", 1);
        PAGE_SCROLL_START = c12e52;
        C12E5 c12e53 = new C12E5("PAGE_SCROLL_OVER_THRESHOLD", 2);
        PAGE_SCROLL_OVER_THRESHOLD = c12e53;
        C12E5 c12e54 = new C12E5("PAGE_DETERMINE_SELECTED", 3);
        PAGE_DETERMINE_SELECTED = c12e54;
        C12E5 c12e55 = new C12E5("CLICK_FALLBACK", 4);
        CLICK_FALLBACK = c12e55;
        C12E5[] c12e5Arr = {c12e5, c12e52, c12e53, c12e54, c12e55};
        LL = c12e5Arr;
        LLJJIJI = new 02yl(c12e5Arr);
    }

    public C12E5(String str, int i) {
    }

    public static 02yk<C12E5> getEntries() {
        return LLJJIJI;
    }

    public static C12E5 valueOf(String str) {
        return (C12E5) 07Xq.LIZ(C12E5.class, str);
    }

    public static C12E5[] values() {
        return (C12E5[]) LL.clone();
    }
}
