package X;

import android.content.Context;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;

/* renamed from: X.165H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165H implements C165K {
    public static void LIZIZ(Context context, C18072166a c18072166a, String str) {
        String str2;
        Boolean boolValueOf;
        C165M c165m;
        String str3;
        String message;
        C0MEP c0mep = C0MEP.LIZ;
        C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
        int i = c1827716Dx != null ? c1827716Dx.LJFF : 0;
        String str4 = "";
        if (c1827716Dx == null || (str2 = c1827716Dx.LJ) == null) {
            str2 = "";
        }
        int i2 = c18072166a.LIZ;
        int i3 = c18072166a.LIZIZ;
        int i4 = c18072166a.LJI;
        Exception exc = c18072166a.LIZJ;
        if (exc != null && (message = exc.getMessage()) != null) {
            str4 = message;
        }
        String strLIZ = C18071165z.LIZ(context, c18072166a);
        String strLIZIZ = C18071165z.LIZIZ(c18072166a);
        String str5 = c18072166a.LIZLLL;
        Boolean bool = Boolean.TRUE;
        RechargeRequestParams rechargeRequestParams = c18072166a.LJII;
        if (rechargeRequestParams == null || (c165m = rechargeRequestParams.LIZ) == null || (str3 = c165m.LIZJ) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(str3.length() > 0);
        }
        C0MEP.LJIJJ(c0mep, i, "pay", "google-apple", str2, i2, i3, i4, str4, str, strLIZ, strLIZIZ, str5, bool, boolValueOf, c18072166a.LJIILIIL, 512);
    }

    @Override // X.C165K
    public final Object LIZ(Context context, C18072166a c18072166a, 0Ohy r6) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ, new C165G(this, context, c18072166a, null));
    }
}
