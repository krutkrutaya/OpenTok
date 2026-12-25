package X;

import android.os.Bundle;

/* renamed from: X.00Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC073600Rw {
    public static C071400Ra LIZ(Bundle bundle, EnumC409801ji enumC409801ji, InterfaceC144200hy interfaceC144200hy, int i) {
        if (!bundle.containsKey("BILLING_RESULT")) {
            EnumC415701kf enumC415701kf = EnumC415701kf.V0;
            C071400Ra c071400Ra = AbstractC073500Rv.LJII;
            AbstractC145100i7.LIZ(enumC415701kf, c071400Ra, interfaceC144200hy, enumC409801ji, i);
            return c071400Ra;
        }
        try {
            byte[] byteArray = bundle.getByteArray("BILLING_RESULT");
            if (byteArray == null) {
                throw new Exception("Billing result is null");
            }
            C02XT c02xtLJIILJJIL = C02XT.LJIILJJIL(byteArray);
            C00RZ c00rz = new C00RZ();
            c00rz.LIZ = c02xtLJIILJJIL.responseCode_;
            c00rz.LIZJ = c02xtLJIILJJIL.debugMessage_;
            C071400Ra c071400RaLIZ = c00rz.LIZ();
            if (c071400RaLIZ.LIZ != 0) {
                AbstractC145100i7.LIZ(EnumC415701kf.x, c071400RaLIZ, interfaceC144200hy, enumC409801ji, i);
                return c071400RaLIZ;
            }
            if (bundle.containsKey("RESPONSE_DATA")) {
                return c071400RaLIZ;
            }
            EnumC415701kf enumC415701kf2 = EnumC415701kf.X0;
            C071400Ra c071400Ra2 = AbstractC073500Rv.LJII;
            AbstractC145100i7.LIZ(enumC415701kf2, c071400Ra2, interfaceC144200hy, enumC409801ji, i);
            return c071400Ra2;
        } catch (Exception e) {
            EnumC415701kf enumC415701kf3 = EnumC415701kf.W0;
            C071400Ra c071400Ra3 = AbstractC073500Rv.LJII;
            ((C416201kk) interfaceC144200hy).LIZJ(C143800hu.LIZ(enumC415701kf3, enumC409801ji, c071400Ra3, C143800hu.LIZJ(e), EnumC415401kc.b), i);
            return c071400Ra3;
        }
    }
}
