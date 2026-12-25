package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iP0 {
    public static final C187760iOz Companion;
    public static final /* synthetic */ C0iP0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0iP0 OFF;
    public static final C0iP0 ON;
    public static final C0iP0 UNKNOWN;
    public final long LL;

    static {
        C0iP0 c0iP0 = new C0iP0("UNKNOWN", 0, 0L);
        UNKNOWN = c0iP0;
        C0iP0 c0iP02 = new C0iP0("ON", 1, 1L);
        ON = c0iP02;
        C0iP0 c0iP03 = new C0iP0("OFF", 2, 2L);
        OFF = c0iP03;
        C0iP0[] c0iP0Arr = {c0iP0, c0iP02, c0iP03};
        LLJJIJI = c0iP0Arr;
        LLJJIJIIJIL = new 02yl(c0iP0Arr);
        Companion = new C187760iOz();
    }

    public C0iP0(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<C0iP0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iP0 valueOf(String str) {
        return (C0iP0) 07Xq.LIZ(C0iP0.class, str);
    }

    public static C0iP0[] values() {
        return (C0iP0[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }

    public final boolean isOn() {
        return this == ON;
    }
}
