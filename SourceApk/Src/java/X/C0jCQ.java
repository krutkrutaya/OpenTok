package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'LLJJIJI' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0JCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCQ {
    public static final C0JCQ LLJJIJI;
    public static final C0JCQ LLJJIJIIJIL;
    public static final C0JCQ LLJJIJIL;
    public static final C0JCQ LLJJJ;
    public static final C0JCQ LLJJJIL;
    public static final C0JCQ LLJJJJ;
    public static final /* synthetic */ C0JCQ[] LLJJJJJIL;
    public final String LL;

    static {
        C0JAU c0jau = C0JAU.COMPUTE;
        C0JCQ c0jcq = new C0JCQ("COMPUTE", 0, "live-dispatch-compute", c0jau);
        LLJJIJI = c0jcq;
        C0JAU c0jau2 = C0JAU.IO;
        C0JCQ c0jcq2 = new C0JCQ("IO", 1, "live-dispatch-io", c0jau2);
        LLJJIJIIJIL = c0jcq2;
        C0JCQ c0jcq3 = new C0JCQ("SERIAL", 2, "live-dispatch-serial", C0JAU.SERIAL);
        LLJJIJIL = c0jcq3;
        C0JCQ c0jcq4 = new C0JCQ("BACKGROUND", 3, "live-dispatch-bg", C0JAU.BACKGROUND);
        LLJJJ = c0jcq4;
        C0JCQ c0jcq5 = new C0JCQ("COMPUTE_DEGRADED", 4, "live-dispatch-compute-degraded", c0jau);
        LLJJJIL = c0jcq5;
        C0JCQ c0jcq6 = new C0JCQ("IO_DEGRADED", 5, "live-dispatch-io-degraded", c0jau2);
        LLJJJJ = c0jcq6;
        LLJJJJJIL = new C0JCQ[]{c0jcq, c0jcq2, c0jcq3, c0jcq4, c0jcq5, c0jcq6};
    }

    public C0JCQ(String str, int i, String str2, C0JAU c0jau) {
        this.LL = str2;
    }

    public static C0JCQ valueOf(String str) {
        return (C0JCQ) 07Xq.LIZ(C0JCQ.class, str);
    }

    public static C0JCQ[] values() {
        return (C0JCQ[]) LLJJJJJIL.clone();
    }
}
