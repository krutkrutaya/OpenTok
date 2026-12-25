package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1Z {
    public static final /* synthetic */ C0u1Z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1Z REFRESH_END;
    public static final C0u1Z REFRESH_START;
    public static final C0u1Z TRY_REFRESH;
    public final String LL;

    static {
        C0u1Z c0u1Z = new C0u1Z("TRY_REFRESH", 0, "try_refresh");
        TRY_REFRESH = c0u1Z;
        C0u1Z c0u1Z2 = new C0u1Z("REFRESH_START", 1, "refresh_start");
        REFRESH_START = c0u1Z2;
        C0u1Z c0u1Z3 = new C0u1Z("REFRESH_END", 2, "refresh_end");
        REFRESH_END = c0u1Z3;
        C0u1Z[] c0u1ZArr = {c0u1Z, c0u1Z2, c0u1Z3};
        LLJJIJI = c0u1ZArr;
        LLJJIJIIJIL = new 02yl(c0u1ZArr);
    }

    public C0u1Z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u1Z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1Z valueOf(String str) {
        return (C0u1Z) 07Xq.LIZ(C0u1Z.class, str);
    }

    public static C0u1Z[] values() {
        return (C0u1Z[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
