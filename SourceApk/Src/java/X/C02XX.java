package X;

/* renamed from: X.02XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XX extends AnonymousClass0283 {
    public static final C02XX DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int purchaseState_;
    public InterfaceC151600jA productId_ = AnonymousClass0282.LLJJJ;
    public String packageName_ = "";

    static {
        C02XX c02xx = new C02XX();
        DEFAULT_INSTANCE = c02xx;
        AnonymousClass0283.LJII(C02XX.class, c02xx);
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"bitField0_", "productId_", "purchaseState_", "packageName_"});
        }
        if (i2 == 3) {
            return new C02XX();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027q
                {
                    C02XX c02xx = C02XX.DEFAULT_INSTANCE;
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
        synchronized (C02XX.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
