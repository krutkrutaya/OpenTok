package X;

/* renamed from: X.13oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1525213oj {
    public static EnumC1524313oa LIZ(Integer num) {
        EnumC1524313oa enumC1524313oa = EnumC1524313oa.V1;
        int raw = enumC1524313oa.getRaw();
        if (num != null && num.intValue() == raw) {
            return enumC1524313oa;
        }
        EnumC1524313oa enumC1524313oa2 = EnumC1524313oa.V2;
        int raw2 = enumC1524313oa2.getRaw();
        if (num != null && num.intValue() == raw2) {
            return enumC1524313oa2;
        }
        EnumC1524313oa enumC1524313oa3 = EnumC1524313oa.V3;
        int raw3 = enumC1524313oa3.getRaw();
        if (num != null && num.intValue() == raw3) {
            return enumC1524313oa3;
        }
        EnumC1524313oa enumC1524313oa4 = EnumC1524313oa.V4;
        return (num == null || num.intValue() != enumC1524313oa4.getRaw()) ? EnumC1524313oa.V0 : enumC1524313oa4;
    }
}
