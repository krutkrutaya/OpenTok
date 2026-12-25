package X;

/* renamed from: X.0roa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118280roa {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC118200roS LIZ(int i, int i2, Integer num) {
        if (num == null || num.intValue() == -1) {
            return LIZIZ(i != 3);
        }
        if (num.intValue() == 0) {
            return EnumC118200roS.CANNOT_APPLY;
        }
        if (num.intValue() == 1) {
            if (!0Tbm.LJJIIJ(i2) && i2 != 1) {
                z = true;
            }
            return LIZIZ(z);
        }
        if (num.intValue() == 2) {
            if (!0Tbm.LJJIIJ(i2) && i2 != 3 && i2 != 2) {
                z = true;
            }
            return LIZIZ(z);
        }
        if (num.intValue() == 3) {
            return LIZIZ(!0Tbm.LJJIIJ(i2));
        }
        if (num.intValue() == 4) {
            return LIZIZ(0Tbm.LJJIIJ(i2));
        }
        if (num.intValue() != 5) {
            return (num.intValue() == 6 || num.intValue() == 7) ? EnumC118200roS.CAN_APPLY : EnumC118200roS.CAN_APPLY;
        }
        boolean z = 0Tbm.LIZ;
        return LIZIZ(!(i2 == 1));
    }

    public static EnumC118200roS LIZIZ(boolean z) {
        return z ? EnumC118200roS.CAN_APPLY : EnumC118200roS.CANNOT_APPLY;
    }
}
