package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV1 {
    public static final C0CV1 ALL;
    public static final C0CV3 Companion;
    public static final /* synthetic */ C0CV1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CV1 NULL;
    public static final C0CV1 PRIMARY;
    public static final C0CV1 SECONDARY;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0CV3] */
    static {
        C0CV1 c0cv1 = new C0CV1("NULL", 0, -1);
        NULL = c0cv1;
        C0CV1 c0cv12 = new C0CV1("ALL", 1, 0);
        ALL = c0cv12;
        C0CV1 c0cv13 = new C0CV1("PRIMARY", 2, 1);
        PRIMARY = c0cv13;
        C0CV1 c0cv14 = new C0CV1("SECONDARY", 3, 2);
        SECONDARY = c0cv14;
        C0CV1[] c0cv1Arr = {c0cv1, c0cv12, c0cv13, c0cv14};
        LLJJIJI = c0cv1Arr;
        LLJJIJIIJIL = new C757902yl(c0cv1Arr);
        Companion = new Object() { // from class: X.0CV3
            public static C0CV1 LIZ(int i) {
                C0CV1 c0cv15 = C0CV1.ALL;
                if (i == c0cv15.getValue()) {
                    return c0cv15;
                }
                C0CV1 c0cv16 = C0CV1.PRIMARY;
                if (i == c0cv16.getValue()) {
                    return c0cv16;
                }
                C0CV1 c0cv17 = C0CV1.SECONDARY;
                return i != c0cv17.getValue() ? C0CV1.NULL : c0cv17;
            }
        };
    }

    public C0CV1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CV1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CV1 valueOf(String str) {
        return (C0CV1) 07Xq.LIZ(C0CV1.class, str);
    }

    public static C0CV1[] values() {
        return (C0CV1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
