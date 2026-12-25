package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R9Q {
    public static final C0R9Q CUSTOM;
    public static final /* synthetic */ C0R9Q[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0R9Q NONE;
    public static final C0R9Q ROUND;

    static {
        C0R9Q c0r9q = new C0R9Q("NONE", 0);
        NONE = c0r9q;
        C0R9Q c0r9q2 = new C0R9Q("ROUND", 1);
        ROUND = c0r9q2;
        C0R9Q c0r9q3 = new C0R9Q("CUSTOM", 2);
        CUSTOM = c0r9q3;
        C0R9Q[] c0r9qArr = {c0r9q, c0r9q2, c0r9q3};
        LL = c0r9qArr;
        LLJJIJI = new C757902yl(c0r9qArr);
    }

    public C0R9Q(String str, int i) {
    }

    public static InterfaceC757802yk<C0R9Q> getEntries() {
        return LLJJIJI;
    }

    public static C0R9Q valueOf(String str) {
        return (C0R9Q) 07Xq.LIZ(C0R9Q.class, str);
    }

    public static C0R9Q[] values() {
        return (C0R9Q[]) LL.clone();
    }
}
