package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1Q {
    public static final C0l1Q ACTIVE;
    public static final C0l1Q CANCEL;
    public static final C0l1Q EXPIRED;
    public static final C0l1Q INIT;
    public static final /* synthetic */ C0l1Q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0l1Q ON_HOLD;
    public static final C0l1Q UNKNOWN;
    public final int LL;

    static {
        C0l1Q c0l1Q = new C0l1Q("UNKNOWN", 0, -1);
        UNKNOWN = c0l1Q;
        C0l1Q c0l1Q2 = new C0l1Q("INIT", 1, 0);
        INIT = c0l1Q2;
        C0l1Q c0l1Q3 = new C0l1Q("ACTIVE", 2, 1);
        ACTIVE = c0l1Q3;
        C0l1Q c0l1Q4 = new C0l1Q("CANCEL", 3, 2);
        CANCEL = c0l1Q4;
        C0l1Q c0l1Q5 = new C0l1Q("ON_HOLD", 4, 3);
        ON_HOLD = c0l1Q5;
        C0l1Q c0l1Q6 = new C0l1Q("EXPIRED", 5, 4);
        EXPIRED = c0l1Q6;
        C0l1Q[] c0l1QArr = {c0l1Q, c0l1Q2, c0l1Q3, c0l1Q4, c0l1Q5, c0l1Q6};
        LLJJIJI = c0l1QArr;
        LLJJIJIIJIL = new 02yl(c0l1QArr);
    }

    public C0l1Q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0l1Q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0l1Q valueOf(String str) {
        return (C0l1Q) C309207Xq.LIZ(C0l1Q.class, str);
    }

    public static C0l1Q[] values() {
        return (C0l1Q[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
