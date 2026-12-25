package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u05 {
    public static final C0u05 DEFAULT;
    public static final /* synthetic */ C0u05[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u05 X_CLOSE;
    public final int LL;

    static {
        C0u05 c0u05 = new C0u05("DEFAULT", 0, 1);
        DEFAULT = c0u05;
        C0u05 c0u052 = new C0u05("X_CLOSE", 1, 2);
        X_CLOSE = c0u052;
        C0u05[] c0u05Arr = {c0u05, c0u052};
        LLJJIJI = c0u05Arr;
        LLJJIJIIJIL = new 02yl(c0u05Arr);
    }

    public C0u05(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u05> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u05 valueOf(String str) {
        return (C0u05) 07Xq.LIZ(C0u05.class, str);
    }

    public static C0u05[] values() {
        return (C0u05[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
