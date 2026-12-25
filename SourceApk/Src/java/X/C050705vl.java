package X;

/* renamed from: X.05vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C050705vl implements InterfaceC050605vk {
    public final int LIZ;
    public final boolean LIZIZ = false;
    public final InterfaceC050605vk LIZJ;
    public final Integer LIZLLL;

    public C050705vl(int i, InterfaceC050605vk interfaceC050605vk, Integer num) {
        this.LIZ = i;
        this.LIZJ = interfaceC050605vk;
        this.LIZLLL = num;
    }

    @Override // X.InterfaceC050605vk
    public final 08j8 LIZ(C024305lh c024305lh, boolean z) {
        08j8 r0;
        08j8 r02;
        InterfaceC050605vk interfaceC050605vk = this.LIZJ;
        if (interfaceC050605vk != null && (r02 = interfaceC050605vk.LIZ(c024305lh, z)) != null) {
            return r02;
        }
        Integer num = this.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 0) {
                r0 = new 08u9(this.LIZ, this.LIZIZ).LIZ(c024305lh, z);
            } else {
                if (iIntValue != 1) {
                    throw new IllegalArgumentException("Invalid ImageTranscoderType");
                }
                r0 = new 08iM(this.LIZ).LIZ(c024305lh, z);
            }
            if (r0 != null) {
                return r0;
            }
        }
        08j8 r03 = new 08u9(this.LIZ, this.LIZIZ).LIZ(c024305lh, z);
        return r03 == null ? new 08iM(this.LIZ).LIZ(c024305lh, z) : r03;
    }
}
