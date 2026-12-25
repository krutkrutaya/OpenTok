package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LQ {
    public static final C08LQ EXIT;
    public static final C08LQ FCP_REGISTER;
    public static final C08LQ FREQUENCY;
    public static final /* synthetic */ C08LQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C08LQ NO_ANCHOR_TAB;
    public static final C08LQ OTHER_SHOWING;
    public final String LL;

    static {
        C08LQ c08lq = new C08LQ("EXIT", 0, "exit_strategy");
        EXIT = c08lq;
        C08LQ c08lq2 = new C08LQ("FREQUENCY", 1, "frequency_strategy");
        FREQUENCY = c08lq2;
        C08LQ c08lq3 = new C08LQ("OTHER_SHOWING", 2, "other_tooltip_showing");
        OTHER_SHOWING = c08lq3;
        C08LQ c08lq4 = new C08LQ("FCP_REGISTER", 3, "not_register_fcp");
        FCP_REGISTER = c08lq4;
        C08LQ c08lq5 = new C08LQ("NO_ANCHOR_TAB", 4, "no_anchor_tab");
        NO_ANCHOR_TAB = c08lq5;
        C08LQ[] c08lqArr = {c08lq, c08lq2, c08lq3, c08lq4, c08lq5};
        LLJJIJI = c08lqArr;
        LLJJIJIIJIL = new 02yl(c08lqArr);
    }

    public C08LQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C08LQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C08LQ valueOf(String str) {
        return (C08LQ) C309207Xq.LIZ(C08LQ.class, str);
    }

    public static C08LQ[] values() {
        return (C08LQ[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
