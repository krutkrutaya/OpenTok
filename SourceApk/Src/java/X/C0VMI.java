package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMI {
    public static final C0vMI CREATING;
    public static final C0vMJ Companion;
    public static final C0vMI DELETED;
    public static final C0vMI FAILED;
    public static final C0vMI INACTIVE;
    public static final /* synthetic */ C0vMI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vMI UNKNOWN;
    public static final C0vMI WORKING;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0vMJ] */
    static {
        C0vMI c0vMI = new C0vMI("UNKNOWN", 0, 0);
        UNKNOWN = c0vMI;
        C0vMI c0vMI2 = new C0vMI("CREATING", 1, 1);
        CREATING = c0vMI2;
        C0vMI c0vMI3 = new C0vMI("WORKING", 2, 2);
        WORKING = c0vMI3;
        C0vMI c0vMI4 = new C0vMI("DELETED", 3, 3);
        DELETED = c0vMI4;
        C0vMI c0vMI5 = new C0vMI("FAILED", 4, 4);
        FAILED = c0vMI5;
        C0vMI c0vMI6 = new C0vMI("INACTIVE", 5, 5);
        INACTIVE = c0vMI6;
        C0vMI[] c0vMIArr = {c0vMI, c0vMI2, c0vMI3, c0vMI4, c0vMI5, c0vMI6};
        LLJJIJI = c0vMIArr;
        LLJJIJIIJIL = new 02yl(c0vMIArr);
        Companion = new Object() { // from class: X.0vMJ
        };
    }

    public C0vMI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0vMI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vMI valueOf(String str) {
        return (C0vMI) 07Xq.LIZ(C0vMI.class, str);
    }

    public static C0vMI[] values() {
        return (C0vMI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
