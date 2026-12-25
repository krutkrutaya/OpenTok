package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04ER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ER {
    public static final C04ER INSTANCE;
    public static final /* synthetic */ C04ER[] LLJJJIL;
    public 03qT LL;
    public InterfaceC017904Ee LLJJIJI;
    public C0A8T LLJJIJIIJIL;
    public C04EX LLJJIJIL;
    public InterfaceC017604Eb LLJJJ;

    static {
        C04ER c04er = new C04ER();
        INSTANCE = c04er;
        LLJJJIL = new C04ER[]{c04er};
    }

    public static C04ER valueOf(String str) {
        return (C04ER) 07Xq.LIZ(C04ER.class, str);
    }

    public static C04ER[] values() {
        return (C04ER[]) LLJJJIL.clone();
    }

    public InterfaceC017904Ee cacheChecker() {
        return this.LLJJIJI;
    }

    public C0A8T getBitrateManager() {
        return this.LLJJIJIIJIL;
    }

    public C04EX getHttpsHelper() {
        return this.LLJJIJIL;
    }

    public InterfaceC017604Eb getPlayUrlBuilder() {
        return this.LLJJJ;
    }

    public 03qT playInfoCallback() {
        return this.LL;
    }

    public C04ER setBitrateManager(C0A8T c0a8t) {
        this.LLJJIJIIJIL = c0a8t;
        return this;
    }

    public C04ER setCacheChecker(InterfaceC017904Ee interfaceC017904Ee) {
        this.LLJJIJI = interfaceC017904Ee;
        return this;
    }

    public C04ER setHttpsHelper(C04EX c04ex) {
        this.LLJJIJIL = c04ex;
        return this;
    }

    public C04ER setPlayInfoCallback(03qT r1) {
        this.LL = r1;
        return this;
    }

    public C04ER setPlayUrlBuilder(InterfaceC017604Eb interfaceC017604Eb) {
        this.LLJJJ = interfaceC017604Eb;
        return this;
    }
}
