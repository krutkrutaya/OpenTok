package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oP0 {
    public static final C0oP0 CLOSE;
    public static final C0oP0 EDIT;
    public static final /* synthetic */ C0oP0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oP0 SETTINGS;

    static {
        C0oP0 c0oP0 = new C0oP0("CLOSE", 0);
        CLOSE = c0oP0;
        C0oP0 c0oP02 = new C0oP0("SETTINGS", 1);
        SETTINGS = c0oP02;
        C0oP0 c0oP03 = new C0oP0("EDIT", 2);
        EDIT = c0oP03;
        C0oP0[] c0oP0Arr = {c0oP0, c0oP02, c0oP03};
        LL = c0oP0Arr;
        LLJJIJI = new 02yl(c0oP0Arr);
    }

    public C0oP0(String str, int i) {
    }

    public static 02yk<C0oP0> getEntries() {
        return LLJJIJI;
    }

    public static C0oP0 valueOf(String str) {
        return (C0oP0) 07Xq.LIZ(C0oP0.class, str);
    }

    public static C0oP0[] values() {
        return (C0oP0[]) LL.clone();
    }
}
