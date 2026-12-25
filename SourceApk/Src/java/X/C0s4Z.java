package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4Z {
    public static final /* synthetic */ C0S4Z[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0S4Z NETWORK;
    public static final C0S4Z NETWORK_FAIL;
    public static final C0S4Z NOT_RENDER;
    public static final C0S4Z PAGE_OPEN;
    public static final C0S4Z RENDER;
    public static final C0S4Z RENDER_FINISH;
    public final String LL;

    static {
        C0S4Z c0s4z = new C0S4Z("PAGE_OPEN", 0, "page_open");
        PAGE_OPEN = c0s4z;
        C0S4Z c0s4z2 = new C0S4Z("NETWORK", 1, "network");
        NETWORK = c0s4z2;
        C0S4Z c0s4z3 = new C0S4Z("RENDER", 2, "render");
        RENDER = c0s4z3;
        C0S4Z c0s4z4 = new C0S4Z("RENDER_FINISH", 3, "render_finish");
        RENDER_FINISH = c0s4z4;
        C0S4Z c0s4z5 = new C0S4Z("NETWORK_FAIL", 4, "network_fail");
        NETWORK_FAIL = c0s4z5;
        C0S4Z c0s4z6 = new C0S4Z("NOT_RENDER", 5, "not_render");
        NOT_RENDER = c0s4z6;
        C0S4Z[] c0s4zArr = {c0s4z, c0s4z2, c0s4z3, c0s4z4, c0s4z5, c0s4z6};
        LLJJIJI = c0s4zArr;
        LLJJIJIIJIL = new C757902yl(c0s4zArr);
    }

    public C0S4Z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0S4Z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0S4Z valueOf(String str) {
        return (C0S4Z) 07Xq.LIZ(C0S4Z.class, str);
    }

    public static C0S4Z[] values() {
        return (C0S4Z[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
