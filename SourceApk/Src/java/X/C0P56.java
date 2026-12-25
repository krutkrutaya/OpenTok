package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p56 {
    public static final C0p56 CLICK_ICON;
    public static final C0p56 CLICK_PREVIEW;
    public static final C0p56 CLOSE_PANEL;
    public static final /* synthetic */ C0p56[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p56 SWITCH_TAB;

    static {
        C0p56 c0p56 = new C0p56("SWITCH_TAB", 0);
        SWITCH_TAB = c0p56;
        C0p56 c0p562 = new C0p56("CLICK_ICON", 1);
        CLICK_ICON = c0p562;
        C0p56 c0p563 = new C0p56("CLICK_PREVIEW", 2);
        CLICK_PREVIEW = c0p563;
        C0p56 c0p564 = new C0p56("CLOSE_PANEL", 3);
        CLOSE_PANEL = c0p564;
        C0p56[] c0p56Arr = {c0p56, c0p562, c0p563, c0p564};
        LL = c0p56Arr;
        LLJJIJI = new 02yl(c0p56Arr);
    }

    public C0p56(String str, int i) {
    }

    public static 02yk<C0p56> getEntries() {
        return LLJJIJI;
    }

    public static C0p56 valueOf(String str) {
        return (C0p56) 07Xq.LIZ(C0p56.class, str);
    }

    public static C0p56[] values() {
        return (C0p56[]) LL.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name().toLowerCase(Locale.ROOT);
    }
}
