package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGS {
    public static final /* synthetic */ C0SGS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SGS SEA;
    public static final C0SGS UNKNOWN;
    public static final C0SGS US;

    static {
        C0SGS c0sgs = new C0SGS("UNKNOWN", 0);
        UNKNOWN = c0sgs;
        C0SGS c0sgs2 = new C0SGS("SEA", 1);
        SEA = c0sgs2;
        C0SGS c0sgs3 = new C0SGS("US", 2);
        US = c0sgs3;
        C0SGS[] c0sgsArr = {c0sgs, c0sgs2, c0sgs3};
        LL = c0sgsArr;
        LLJJIJI = new C757902yl(c0sgsArr);
    }

    public C0SGS(String str, int i) {
    }

    public static InterfaceC757802yk<C0SGS> getEntries() {
        return LLJJIJI;
    }

    public static C0SGS valueOf(String str) {
        return (C0SGS) 07Xq.LIZ(C0SGS.class, str);
    }

    public static C0SGS[] values() {
        return (C0SGS[]) LL.clone();
    }
}
