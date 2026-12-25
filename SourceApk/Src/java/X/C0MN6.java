package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mN6 {
    public static final /* synthetic */ C0mN6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0mN6 LOAD_LATEST;
    public static final C0mN6 LOAD_MORE;
    public static final C0mN6 REFRESH;
    public final int LL;

    static {
        C0mN6 c0mN6 = new C0mN6("REFRESH", 0, 0);
        REFRESH = c0mN6;
        C0mN6 c0mN62 = new C0mN6("LOAD_MORE", 1, 0);
        LOAD_MORE = c0mN62;
        C0mN6 c0mN63 = new C0mN6("LOAD_LATEST", 2, 1);
        LOAD_LATEST = c0mN63;
        C0mN6[] c0mN6Arr = {c0mN6, c0mN62, c0mN63};
        LLJJIJI = c0mN6Arr;
        LLJJIJIIJIL = new 02yl(c0mN6Arr);
    }

    public C0mN6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0mN6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mN6 valueOf(String str) {
        return (C0mN6) C309207Xq.LIZ(C0mN6.class, str);
    }

    public static C0mN6[] values() {
        return (C0mN6[]) LLJJIJI.clone();
    }

    public final int getSortOrder() {
        return this.LL;
    }
}
