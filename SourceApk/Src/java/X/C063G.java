package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.063G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063G {
    public static final /* synthetic */ C063G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C063G STRATEGY_ERROR_RETRY;
    public static final C063G STRATEGY_LOADSUCCESS_ADJUST;
    public static final C063G STRATEGY_PREFETCH_GECKO;
    public static final C063G STRATEGY_PRELOAD_INDEX;
    public static final C063G STRATEGY_RELOAD_CACHE;
    public final String LL;

    static {
        C063G c063g = new C063G("STRATEGY_PRELOAD_INDEX", 0, "PreloadIndex");
        STRATEGY_PRELOAD_INDEX = c063g;
        C063G c063g2 = new C063G("STRATEGY_PREFETCH_GECKO", 1, "PrefetchGecko");
        STRATEGY_PREFETCH_GECKO = c063g2;
        C063G c063g3 = new C063G("STRATEGY_RELOAD_CACHE", 2, "ReLoadCache");
        STRATEGY_RELOAD_CACHE = c063g3;
        C063G c063g4 = new C063G("STRATEGY_LOADSUCCESS_ADJUST", 3, "LoadSuccessAdjust");
        STRATEGY_LOADSUCCESS_ADJUST = c063g4;
        C063G c063g5 = new C063G("STRATEGY_ERROR_RETRY", 4, "ERROR_RETRY");
        STRATEGY_ERROR_RETRY = c063g5;
        C063G[] c063gArr = {c063g, c063g2, c063g3, c063g4, c063g5};
        LLJJIJI = c063gArr;
        LLJJIJIIJIL = new 02yl(c063gArr);
    }

    public C063G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C063G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C063G valueOf(String str) {
        return (C063G) 07Xq.LIZ(C063G.class, str);
    }

    public static C063G[] values() {
        return (C063G[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
