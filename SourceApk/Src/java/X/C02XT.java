package X;

/* renamed from: X.02XT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XT extends AnonymousClass0283 {
    public static final C02XT DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public String debugMessage_ = "";
    public int responseCode_;

    static {
        C02XT c02xt = new C02XT();
        DEFAULT_INSTANCE = c02xt;
        AnonymousClass0283.LJII(C02XT.class, c02xt);
    }

    public static C02XT LJIILJJIL(byte[] bArr) {
        return (C02XT) AnonymousClass0283.LIZJ(DEFAULT_INSTANCE, bArr);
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "responseCode_", "debugMessage_"});
        }
        if (i2 == 3) {
            return new C02XT();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.0289
                {
                    C02XT c02xt = C02XT.DEFAULT_INSTANCE;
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
        synchronized (C02XT.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
