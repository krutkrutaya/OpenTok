package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBP {
    public static final C0RBP FROM_ALREADY_FINISH;
    public static final C0RBP FROM_CONTINUE_LOAD;
    public static final /* synthetic */ C0RBP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RBP NOT_INIT;

    static {
        C0RBP c0rbp = new C0RBP("NOT_INIT", 0);
        NOT_INIT = c0rbp;
        C0RBP c0rbp2 = new C0RBP("FROM_CONTINUE_LOAD", 1);
        FROM_CONTINUE_LOAD = c0rbp2;
        C0RBP c0rbp3 = new C0RBP("FROM_ALREADY_FINISH", 2);
        FROM_ALREADY_FINISH = c0rbp3;
        C0RBP[] c0rbpArr = {c0rbp, c0rbp2, c0rbp3};
        LL = c0rbpArr;
        LLJJIJI = new C757902yl(c0rbpArr);
    }

    public C0RBP(String str, int i) {
    }

    public static InterfaceC757802yk<C0RBP> getEntries() {
        return LLJJIJI;
    }

    public static C0RBP valueOf(String str) {
        return (C0RBP) 07Xq.LIZ(C0RBP.class, str);
    }

    public static C0RBP[] values() {
        return (C0RBP[]) LL.clone();
    }
}
