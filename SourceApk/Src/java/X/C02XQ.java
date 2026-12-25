package X;

/* renamed from: X.02XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XQ extends AnonymousClass0283 {
    public static final C02XQ DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int apiDetailsCase_ = 0;
    public Object apiDetails_;
    public int apiMethod_;
    public int billingBroadcastAction_;
    public C02XV billingResultDetails_;
    public int bitField0_;

    static {
        C02XQ c02xq = new C02XQ();
        DEFAULT_INSTANCE = c02xq;
        AnonymousClass0283.LJII(C02XQ.class, c02xq);
    }

    public static C02XQ LJIILJJIL(byte[] bArr) {
        return (C02XQ) AnonymousClass0283.LIZJ(DEFAULT_INSTANCE, bArr);
    }

    public static void LJIILL(C02XQ c02xq, C02XY c02xy) {
        c02xq.getClass();
        c02xq.apiDetails_ = c02xy;
        c02xq.apiDetailsCase_ = 6;
    }

    public static void LJIILLIIL(C02XQ c02xq, C596802Xc c596802Xc) {
        c02xq.getClass();
        c02xq.apiDetails_ = c596802Xc;
        c02xq.apiDetailsCase_ = 4;
    }

    public static void LJIIZILJ(C02XQ c02xq, C597302Xh c597302Xh) {
        c02xq.getClass();
        c02xq.apiDetails_ = c597302Xh;
        c02xq.apiDetailsCase_ = 7;
    }

    public static void LJIJ(C02XQ c02xq, EnumC409801ji enumC409801ji) {
        c02xq.getClass();
        c02xq.apiMethod_ = enumC409801ji.a;
        c02xq.bitField0_ |= 1;
    }

    public static void LJIJI(C02XQ c02xq, C02XV c02xv) {
        c02xq.getClass();
        c02xq.billingResultDetails_ = c02xv;
        c02xq.bitField0_ |= 2;
    }

    public static void LJIJJ(C02XQ c02xq, EnumC415401kc enumC415401kc) {
        c02xq.getClass();
        c02xq.billingBroadcastAction_ = enumC415401kc.a;
        c02xq.bitField0_ |= 4;
    }

    public static C5313027x LJJ() {
        return (C5313027x) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"apiDetails_", "apiDetailsCase_", "bitField0_", "apiMethod_", C414001kO.LIZ, "billingResultDetails_", C596802Xc.class, "billingBroadcastAction_", C412501k9.LIZ, C02XY.class, C597302Xh.class});
        }
        if (i2 == 3) {
            return new C02XQ();
        }
        if (i2 == 4) {
            return new C5313027x();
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
        synchronized (C02XQ.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final C597302Xh LJIL() {
        return this.apiDetailsCase_ == 7 ? (C597302Xh) this.apiDetails_ : C597302Xh.LJIJ();
    }
}
