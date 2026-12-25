package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1R {
    public static final C0l1R CANCEL;
    public static final /* synthetic */ C0l1R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0l1R PLAN_CHANGE;
    public static final C0l1R PURCHASES;
    public static final C0l1R RESIGN_UP;
    public static final C0l1R UNKNOWN;
    public final int LL;

    static {
        C0l1R c0l1R = new C0l1R("UNKNOWN", 0, -1);
        UNKNOWN = c0l1R;
        C0l1R c0l1R2 = new C0l1R("PURCHASES", 1, 0);
        PURCHASES = c0l1R2;
        C0l1R c0l1R3 = new C0l1R("RESIGN_UP", 2, 1);
        RESIGN_UP = c0l1R3;
        C0l1R c0l1R4 = new C0l1R("PLAN_CHANGE", 3, 2);
        PLAN_CHANGE = c0l1R4;
        C0l1R c0l1R5 = new C0l1R("CANCEL", 4, 3);
        CANCEL = c0l1R5;
        C0l1R[] c0l1RArr = {c0l1R, c0l1R2, c0l1R3, c0l1R4, c0l1R5};
        LLJJIJI = c0l1RArr;
        LLJJIJIIJIL = new 02yl(c0l1RArr);
    }

    public C0l1R(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0l1R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0l1R valueOf(String str) {
        return (C0l1R) C309207Xq.LIZ(C0l1R.class, str);
    }

    public static C0l1R[] values() {
        return (C0l1R[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
