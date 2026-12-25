package X;

/* renamed from: X.02XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XV extends AnonymousClass0283 {
    public static final C02XV DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int initializeRetryAttemptCount_;
    public int onPurchasesUpdatedSubResponseCode_;
    public int reason_;
    public int responseCode_;
    public String debugMessage_ = "";
    public String additionalDetails_ = "";

    static {
        C02XV c02xv = new C02XV();
        DEFAULT_INSTANCE = c02xv;
        AnonymousClass0283.LJII(C02XV.class, c02xv);
    }

    public static void LJIILJJIL(C02XV c02xv, int i) {
        c02xv.bitField0_ |= 1;
        c02xv.responseCode_ = i;
    }

    public static void LJIILL(C02XV c02xv, EnumC415701kf enumC415701kf) {
        c02xv.getClass();
        c02xv.reason_ = enumC415701kf.a;
        c02xv.bitField0_ |= 4;
    }

    public static void LJIILLIIL(C02XV c02xv, String str) {
        c02xv.getClass();
        str.getClass();
        c02xv.bitField0_ |= 2;
        c02xv.debugMessage_ = str;
    }

    public static void LJIIZILJ(C02XV c02xv, int i) {
        c02xv.bitField0_ |= 16;
        c02xv.onPurchasesUpdatedSubResponseCode_ = i;
    }

    public static void LJIJ(C02XV c02xv, String str) {
        c02xv.getClass();
        str.getClass();
        c02xv.bitField0_ |= 8;
        c02xv.additionalDetails_ = str;
    }

    public static void LJIJI(C02XV c02xv, int i) {
        c02xv.bitField0_ |= 32;
        c02xv.initializeRetryAttemptCount_ = i;
    }

    public static C027Z LJIJJLI() {
        return (C027Z) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"bitField0_", "responseCode_", "debugMessage_", "reason_", new InterfaceC149000ik() { // from class: X.01kG
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    return EnumC415701kf.a(i3) != null;
                }
            }, "additionalDetails_", "onPurchasesUpdatedSubResponseCode_", "initializeRetryAttemptCount_"});
        }
        if (i2 == 3) {
            return new C02XV();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027Z
                {
                    C02XV c02xv = C02XV.DEFAULT_INSTANCE;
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
        synchronized (C02XV.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
