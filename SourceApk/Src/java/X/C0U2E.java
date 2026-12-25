package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2E {
    public static final C0u2F Companion;
    public static final C0u2E FAST;
    public static final /* synthetic */ C0u2E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u2E SLOW;
    public static final C0u2E UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0u2F] */
    static {
        C0u2E c0u2E = new C0u2E("FAST", 0, 1);
        FAST = c0u2E;
        C0u2E c0u2E2 = new C0u2E("SLOW", 1, 0);
        SLOW = c0u2E2;
        C0u2E c0u2E3 = new C0u2E("UNKNOWN", 2, -1);
        UNKNOWN = c0u2E3;
        C0u2E[] c0u2EArr = {c0u2E, c0u2E2, c0u2E3};
        LLJJIJI = c0u2EArr;
        LLJJIJIIJIL = new 02yl(c0u2EArr);
        Companion = new Object() { // from class: X.0u2F
        };
    }

    public C0u2E(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u2E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C0u2E parse(int i) {
        Companion.getClass();
        return i != 0 ? i != 1 ? UNKNOWN : FAST : SLOW;
    }

    public static C0u2E valueOf(String str) {
        return (C0u2E) 07Xq.LIZ(C0u2E.class, str);
    }

    public static C0u2E[] values() {
        return (C0u2E[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
