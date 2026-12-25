package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX5 {
    public static final C0AX5 BLOCKED;
    public static final C0AX5 CANCELED;
    public static final C0AX5 EXECUTED;
    public static final C0AX5 FETCHING;
    public static final C0AX5 FINISHED;
    public static final C0AX5 LIMITED;
    public static final /* synthetic */ C0AX5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0AX5 PENDING;
    public static final C0AX5 PREPARING;
    public static final C0AX5 PROCESSING;
    public static final C0AX5 RECORDED;

    static {
        C0AX5 c0ax5 = new C0AX5("PENDING", 0);
        PENDING = c0ax5;
        C0AX5 c0ax52 = new C0AX5("PREPARING", 1);
        PREPARING = c0ax52;
        C0AX5 c0ax53 = new C0AX5("FETCHING", 2);
        FETCHING = c0ax53;
        C0AX5 c0ax54 = new C0AX5("PROCESSING", 3);
        PROCESSING = c0ax54;
        C0AX5 c0ax55 = new C0AX5("FINISHED", 4);
        FINISHED = c0ax55;
        C0AX5 c0ax56 = new C0AX5("CANCELED", 5);
        CANCELED = c0ax56;
        C0AX5 c0ax57 = new C0AX5("BLOCKED", 6);
        BLOCKED = c0ax57;
        C0AX5 c0ax58 = new C0AX5("RECORDED", 7);
        RECORDED = c0ax58;
        C0AX5 c0ax59 = new C0AX5("LIMITED", 8);
        LIMITED = c0ax59;
        C0AX5 c0ax510 = new C0AX5("EXECUTED", 9);
        EXECUTED = c0ax510;
        C0AX5[] c0ax5Arr = {c0ax5, c0ax52, c0ax53, c0ax54, c0ax55, c0ax56, c0ax57, c0ax58, c0ax59, c0ax510};
        LL = c0ax5Arr;
        LLJJIJI = new 02yl(c0ax5Arr);
    }

    public C0AX5(String str, int i) {
    }

    public static 02yk<C0AX5> getEntries() {
        return LLJJIJI;
    }

    public static C0AX5 valueOf(String str) {
        return (C0AX5) 07Xq.LIZ(C0AX5.class, str);
    }

    public static C0AX5[] values() {
        return (C0AX5[]) LL.clone();
    }
}
