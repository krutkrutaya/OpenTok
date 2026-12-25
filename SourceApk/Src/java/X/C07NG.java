package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NG {
    public static final C07NG BUSINESS;
    public static final C07NG HANDLER;
    public static final /* synthetic */ C07NG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C07NG MANAGER;
    public static final C07NG STRATEGY;
    public final String LL;

    static {
        C07NG c07ng = new C07NG("MANAGER", 0, "manager");
        MANAGER = c07ng;
        C07NG c07ng2 = new C07NG("STRATEGY", 1, "strategy");
        STRATEGY = c07ng2;
        C07NG c07ng3 = new C07NG("HANDLER", 2, "handler");
        HANDLER = c07ng3;
        C07NG c07ng4 = new C07NG("BUSINESS", 3, "Business");
        BUSINESS = c07ng4;
        C07NG[] c07ngArr = {c07ng, c07ng2, c07ng3, c07ng4};
        LLJJIJI = c07ngArr;
        LLJJIJIIJIL = new 02yl(c07ngArr);
    }

    public C07NG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C07NG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C07NG valueOf(String str) {
        return (C07NG) C309207Xq.LIZ(C07NG.class, str);
    }

    public static C07NG[] values() {
        return (C07NG[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
