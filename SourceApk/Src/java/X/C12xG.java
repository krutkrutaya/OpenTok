package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xG {
    public static final C12xG CAPABILITY_MISSING;
    public static final C12xG IDENTITY_STALE;
    public static final C12xG LEGACY_CONFIG;
    public static final /* synthetic */ C12xG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12xG PROVIDER_MATCH;
    public static final C12xG PROVIDER_MISSING;

    static {
        C12xG c12xG = new C12xG("LEGACY_CONFIG", 0);
        LEGACY_CONFIG = c12xG;
        C12xG c12xG2 = new C12xG("PROVIDER_MATCH", 1);
        PROVIDER_MATCH = c12xG2;
        C12xG c12xG3 = new C12xG("PROVIDER_MISSING", 2);
        PROVIDER_MISSING = c12xG3;
        C12xG c12xG4 = new C12xG("IDENTITY_STALE", 3);
        IDENTITY_STALE = c12xG4;
        C12xG c12xG5 = new C12xG("CAPABILITY_MISSING", 4);
        CAPABILITY_MISSING = c12xG5;
        C12xG[] c12xGArr = {c12xG, c12xG2, c12xG3, c12xG4, c12xG5};
        LL = c12xGArr;
        LLJJIJI = new 02yl(c12xGArr);
    }

    public C12xG(String str, int i) {
    }

    public static 02yk<C12xG> getEntries() {
        return LLJJIJI;
    }

    public static C12xG valueOf(String str) {
        return (C12xG) C309207Xq.LIZ(C12xG.class, str);
    }

    public static C12xG[] values() {
        return (C12xG[]) LL.clone();
    }
}
