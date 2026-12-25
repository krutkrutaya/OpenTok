package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OP {
    public static final C16OP BUSINESS_PRIORITY;
    public static final C16OP CONFLICT;
    public static final C16OP FREQUENCY;
    public static final /* synthetic */ C16OP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C16OP MANUALLY_CLOSE;
    public static final C16OP NO_BEHAVIOR;
    public static final C16OP OTHERS;
    public static final C16OP TIME_OUT;

    static {
        C16OP c16op = new C16OP("NO_BEHAVIOR", 0);
        NO_BEHAVIOR = c16op;
        C16OP c16op2 = new C16OP("MANUALLY_CLOSE", 1);
        MANUALLY_CLOSE = c16op2;
        C16OP c16op3 = new C16OP("FREQUENCY", 2);
        FREQUENCY = c16op3;
        C16OP c16op4 = new C16OP("CONFLICT", 3);
        CONFLICT = c16op4;
        C16OP c16op5 = new C16OP("BUSINESS_PRIORITY", 4);
        BUSINESS_PRIORITY = c16op5;
        C16OP c16op6 = new C16OP("TIME_OUT", 5);
        TIME_OUT = c16op6;
        C16OP c16op7 = new C16OP("OTHERS", 6);
        OTHERS = c16op7;
        C16OP[] c16opArr = {c16op, c16op2, c16op3, c16op4, c16op5, c16op6, c16op7};
        LL = c16opArr;
        LLJJIJI = new 02yl(c16opArr);
    }

    public C16OP(String str, int i) {
    }

    public static 02yk<C16OP> getEntries() {
        return LLJJIJI;
    }

    public static C16OP valueOf(String str) {
        return (C16OP) 07Xq.LIZ(C16OP.class, str);
    }

    public static C16OP[] values() {
        return (C16OP[]) LL.clone();
    }
}
