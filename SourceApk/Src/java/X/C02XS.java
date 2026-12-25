package X;

/* renamed from: X.02XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XS extends AnonymousClass0283 {
    public static final C02XS DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int choiceScreenType_;
    public boolean isExternalLinkAvailable_;

    static {
        C02XS c02xs = new C02XS();
        DEFAULT_INSTANCE = c02xs;
        AnonymousClass0283.LJII(C02XS.class, c02xs);
    }

    public static C02XS LJIILLIIL() {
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "choiceScreenType_", "isExternalLinkAvailable_"});
        }
        if (i2 == 3) {
            return new C02XS();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027i
                {
                    C02XS c02xs = C02XS.DEFAULT_INSTANCE;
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
        synchronized (C02XS.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final EnumC415101kZ LJIILL() {
        EnumC415101kZ enumC415101kZ;
        int i = this.choiceScreenType_;
        if (i == 0) {
            enumC415101kZ = EnumC415101kZ.b;
        } else {
            if (i != 1) {
                if (i == 2) {
                    enumC415101kZ = EnumC415101kZ.d;
                }
                return EnumC415101kZ.e;
            }
            enumC415101kZ = EnumC415101kZ.c;
        }
        if (enumC415101kZ != null) {
            return enumC415101kZ;
        }
        return EnumC415101kZ.e;
    }
}
