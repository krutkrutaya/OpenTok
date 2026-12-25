package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.138Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138Q {
    public static final C138Q EMITTED;
    public static final C138Q LEGACY;
    public static final /* synthetic */ C138Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C138Q REJECTED;

    static {
        C138Q c138q = new C138Q("LEGACY", 0);
        LEGACY = c138q;
        C138Q c138q2 = new C138Q("EMITTED", 1);
        EMITTED = c138q2;
        C138Q c138q3 = new C138Q("REJECTED", 2);
        REJECTED = c138q3;
        C138Q[] c138qArr = {c138q, c138q2, c138q3};
        LL = c138qArr;
        LLJJIJI = new 02yl(c138qArr);
    }

    public C138Q(String str, int i) {
    }

    public static 02yk<C138Q> getEntries() {
        return LLJJIJI;
    }

    public static C138Q valueOf(String str) {
        return (C138Q) C309207Xq.LIZ(C138Q.class, str);
    }

    public static C138Q[] values() {
        return (C138Q[]) LL.clone();
    }
}
