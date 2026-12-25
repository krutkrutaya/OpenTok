package X;

/* renamed from: X.02XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XN extends AnonymousClass0283 {
    public static final C02XN DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;

    static {
        C02XN c02xn = new C02XN();
        DEFAULT_INSTANCE = c02xn;
        AnonymousClass0283.LJII(C02XN.class, c02xn);
    }

    public static C02XN LJIILL() {
        return DEFAULT_INSTANCE;
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new C02XN();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.0285
                {
                    C02XN c02xn = C02XN.DEFAULT_INSTANCE;
                }
            };
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C02XN.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
