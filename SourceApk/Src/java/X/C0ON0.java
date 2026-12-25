package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN0 {
    public static final C0oN0 CAROUSEL;
    public static final C0oN0 EFFECT_PANEL;
    public static final /* synthetic */ C0oN0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0oN0 c0oN0 = new C0oN0("EFFECT_PANEL", 0);
        EFFECT_PANEL = c0oN0;
        C0oN0 c0oN02 = new C0oN0("CAROUSEL", 1);
        CAROUSEL = c0oN02;
        C0oN0[] c0oN0Arr = {c0oN0, c0oN02};
        LL = c0oN0Arr;
        LLJJIJI = new 02yl(c0oN0Arr);
    }

    public C0oN0(String str, int i) {
    }

    public static 02yk<C0oN0> getEntries() {
        return LLJJIJI;
    }

    public static C0oN0 valueOf(String str) {
        return (C0oN0) 07Xq.LIZ(C0oN0.class, str);
    }

    public static C0oN0[] values() {
        return (C0oN0[]) LL.clone();
    }
}
