package X;

import kotlin.Unit;

/* renamed from: X.02NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NB extends 02zD implements 038Z<Boolean, InterfaceC245500yJ, C01J3, InterfaceC063100Nv, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NB(C00O9 c00o9) {
        super(4);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) obj2;
        long jFloatToRawIntBits = ((C01J3) obj3).LIZ;
        InterfaceC063100Nv interfaceC063100Nv = (InterfaceC063100Nv) obj4;
        long jLIZ = interfaceC245500yJ.LIZ();
        float fIntBitsToFloat = (int) (jLIZ >> 32);
        float fIntBitsToFloat2 = (int) (jLIZ & 4294967295L);
        if (!C00OM.LIZ(jFloatToRawIntBits, new C01J6(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2))) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) < 0.0f) {
                fIntBitsToFloat = 0.0f;
            } else if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                fIntBitsToFloat = Float.intBitsToFloat(i);
            }
            int i2 = (int) (jFloatToRawIntBits & 4294967295L);
            if (Float.intBitsToFloat(i2) < 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i2);
            }
            jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
        }
        long jLIZ2 = C00O9.LIZ(this.LL, interfaceC245500yJ, jFloatToRawIntBits);
        if ((9223372034707292159L & jLIZ2) != 9205357640488583168L) {
            this.LL.LJIIL(zBooleanValue);
            C00O9 c00o9 = this.LL;
            c00o9.LJIIZILJ = null;
            c00o9.LJIILLIIL(jLIZ2, 9205357640488583168L, false, interfaceC063100Nv);
            C00AU.LIZIZ(this.LL.LJII);
            this.LL.LJIILJJIL(false);
        }
        return Unit.LIZ;
    }
}
