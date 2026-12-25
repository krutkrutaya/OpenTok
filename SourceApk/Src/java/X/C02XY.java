package X;

/* renamed from: X.02XY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XY extends AnonymousClass0283 {
    public static final C02XY DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int autoServiceReconnectionAttemptCount_;
    public boolean autoServiceReconnectionAttempt_;
    public int billingApiVersion_;
    public int bitField0_;
    public long connectionEstablishmentDurationMs_;
    public int initializeRetryAttemptCount_;
    public boolean isConnectionAlreadyEstablished_;

    static {
        C02XY c02xy = new C02XY();
        DEFAULT_INSTANCE = c02xy;
        AnonymousClass0283.LJII(C02XY.class, c02xy);
    }

    public static void LJIILJJIL(C02XY c02xy) {
        c02xy.bitField0_ |= 2;
        c02xy.isConnectionAlreadyEstablished_ = true;
    }

    public static void LJIILL(C02XY c02xy, int i) {
        c02xy.bitField0_ |= 32;
        c02xy.initializeRetryAttemptCount_ = i;
    }

    public static void LJIILLIIL(C02XY c02xy, long j) {
        c02xy.bitField0_ |= 4;
        c02xy.connectionEstablishmentDurationMs_ = j;
    }

    public static void LJIIZILJ(C02XY c02xy, boolean z) {
        c02xy.bitField0_ |= 8;
        c02xy.autoServiceReconnectionAttempt_ = z;
    }

    public static void LJIJ(C02XY c02xy, int i) {
        c02xy.bitField0_ |= 16;
        c02xy.autoServiceReconnectionAttemptCount_ = i;
    }

    public static C028I LJIJJ() {
        return (C028I) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"bitField0_", "billingApiVersion_", "isConnectionAlreadyEstablished_", "connectionEstablishmentDurationMs_", "autoServiceReconnectionAttempt_", "autoServiceReconnectionAttemptCount_", "initializeRetryAttemptCount_"});
        }
        if (i2 == 3) {
            return new C02XY();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.028I
                {
                    C02XY c02xy = C02XY.DEFAULT_INSTANCE;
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
        synchronized (C02XY.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
