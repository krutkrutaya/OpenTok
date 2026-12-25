package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGPInsufficientFundGuidanceSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS23S1400000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS64S0301000_22_I1;
import kotlin.jvm.internal.AwS98S0201000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165F implements 0Iqh {
    public final 0JHY LIZ;
    public final 0Iqh LIZIZ;
    public final Context LIZJ;
    public final Diamond LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final C165M LJII;
    public final Function0<Unit> LJIIIIZZ;
    public boolean LJIIIZ;

    public C165F(0Sd3 r1, 0Iqh r2, Context context, Diamond diamond, String str, int i, int i2, C165M c165m, AwS64S0301000_22_I1 awS64S0301000_22_I1) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = context;
        this.LIZLLL = diamond;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = c165m;
        this.LJIIIIZZ = awS64S0301000_22_I1;
    }

    public static void LJIJJ(Context context, C18072166a c18072166a, String str) {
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

    public final 0ItJ LIZ() {
        return this.LIZIZ.LIZ();
    }

    public final void LIZIZ(int i, C166D c166d) {
        this.LIZIZ.LIZIZ(i, c166d);
    }

    public final void LIZJ(int i, 0T9P r3) {
        this.LIZIZ.LIZJ(i, r3);
    }

    public final void LIZLLL(int i, C166D c166d) {
        this.LIZIZ.LIZLLL(i, c166d);
    }

    public final void LJ(int i, 0T9P r3) {
        this.LIZIZ.LJ(i, r3);
    }

    public final void LJFF(boolean z) {
        this.LIZIZ.LJFF(z);
    }

    public final void LJI(int i, 0T9P r3) {
        this.LIZIZ.LJI(i, r3);
    }

    public final void LJII(AnonymousClass1659 anonymousClass1659) {
        this.LIZIZ.LJII(anonymousClass1659);
    }

    public final void LJIIIIZZ(int i, C166D c166d) {
        String str;
        C165M c165m;
        String str2;
        C165M c165m2;
        String str3;
        String message;
        if (LiveWalletGPInsufficientFundGuidanceSetting.INSTANCE.getValue() == 0 || i != 2 || this.LIZJ == null || c166d.getErrorCode() != 203 || c166d.getInternalCode() != 11) {
            this.LIZIZ.LJIIIIZZ(i, c166d);
            return;
        }
        C18072166a c18072166aLIZ = C166Z.LIZ(c166d);
        C1827716Dx c1827716Dx = new C1827716Dx();
        c1827716Dx.LJFF = this.LIZLLL.count;
        c1827716Dx.LJ = this.LJ;
        c18072166aLIZ.LJIIIIZZ = c1827716Dx;
        AwS23S1400000_30_I1 awS23S1400000_30_I1 = null;
        Boolean boolValueOf = null;
        c18072166aLIZ.LJII = new RechargeRequestParams(0, 0, 0, null, null, this.LJI, null, null, null, null, null, null, null, null, this.LJII, "");
        int i2 = this.LIZLLL.count;
        boolean zLJI = Intrinsics.LJI(this.LJ, "first_recharge");
        Diamond diamond = this.LIZLLL;
        Integer numValueOf = Integer.valueOf(this.LJFF);
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        c18072166aLIZ.LJIILIIL = C165J.LIZ(i2, zLJI, diamond, numValueOf, iWalletServiceLIZJ != null ? iWalletServiceLIZJ.mergedOneCoinPackage() : null);
        Context context = this.LIZJ;
        AwS98S0201000_30_I1 awS98S0201000_30_I1 = new AwS98S0201000_30_I1(this, c166d, i, 2);
        C0MEP c0mep = C0MEP.LIZ;
        C1827716Dx c1827716Dx2 = c18072166aLIZ.LJIIIIZZ;
        Integer numValueOf2 = Integer.valueOf(c1827716Dx2 != null ? c1827716Dx2.LJFF : 0);
        C1827716Dx c1827716Dx3 = c18072166aLIZ.LJIIIIZZ;
        String str4 = "";
        if (c1827716Dx3 == null || (str = c1827716Dx3.LJ) == null) {
            str = "";
        }
        int i3 = c18072166aLIZ.LIZ;
        int i4 = c18072166aLIZ.LIZIZ;
        int i5 = c18072166aLIZ.LJI;
        Exception exc = c18072166aLIZ.LIZJ;
        if (exc != null && (message = exc.getMessage()) != null) {
            str4 = message;
        }
        String strLIZ = C18071165z.LIZ(context, c18072166aLIZ);
        String strLIZIZ = C18071165z.LIZIZ(c18072166aLIZ);
        String str5 = c18072166aLIZ.LIZLLL;
        RechargeRequestParams rechargeRequestParams = c18072166aLIZ.LJII;
        if (rechargeRequestParams != null && (c165m2 = rechargeRequestParams.LIZ) != null && (str3 = c165m2.LIZJ) != null) {
            boolValueOf = Boolean.valueOf(str3.length() > 0);
        }
        C0MEP.LJIJJLI(c0mep, numValueOf2, "pay", "google-apple", str, "popup", i3, i4, i5, str4, null, strLIZ, strLIZIZ, str5, boolValueOf, c18072166aLIZ.LJIILIIL, 8704);
        AwS110S0400000_30_I1 awS110S0400000_30_I1 = new AwS110S0400000_30_I1(this, context, c18072166aLIZ, awS98S0201000_30_I1, 3);
        RechargeRequestParams rechargeRequestParams2 = c18072166aLIZ.LJII;
        if (rechargeRequestParams2 != null && (c165m = rechargeRequestParams2.LIZ) != null && (str2 = c165m.LIZJ) != null && str2.length() > 0) {
            awS23S1400000_30_I1 = new AwS23S1400000_30_I1(this, context, c18072166aLIZ, str2, awS98S0201000_30_I1, 0);
        }
        0Ju3 r6 = new 0Ju3(context, c18072166aLIZ, awS110S0400000_30_I1, awS23S1400000_30_I1, new AwS551S0100000_30_I1(awS98S0201000_30_I1, 320), new AwS371S0200000_30_I1(context, c18072166aLIZ, 51));
        try {
            r6.show();
            0Oki.LIZIZ(r6);
            PopupMonitorServiceImpl.LJJJIL(r6);
            0QXL.LIZ(r6);
        } catch (Throwable unused) {
            awS98S0201000_30_I1.invoke(Boolean.FALSE);
        }
    }

    public final void LJIIIZ(int i, C166D c166d) {
        if (!this.LJIIIZ) {
            this.LIZIZ.LJIIIZ(i, c166d);
        } else {
            this.LJIIIZ = false;
            this.LJIIIIZZ.invoke();
        }
    }

    public final void LJIIJ(int i, C166D c166d) {
        this.LIZIZ.LJIIJ(i, c166d);
    }

    public final void LJIIJJI(int i, 0T9P r3) {
        this.LIZIZ.LJIIJJI(i, r3);
    }

    public final void LJIIL(int i, C166D c166d) {
        this.LIZIZ.LJIIL(i, c166d);
    }

    public final void LJIILIIL(C17939160x c17939160x) {
        this.LIZIZ.LJIILIIL(c17939160x);
    }

    public final void LJIILJJIL(int i, C166D c166d) {
        this.LIZIZ.LJIILJJIL(i, c166d);
    }

    public final void LJIILL(int i, 0T9P r3) {
        this.LIZIZ.LJIILL(i, r3);
    }

    public final void LJIILLIIL(int i, 0T9P r13) {
        if (!this.LJIIIZ) {
            this.LIZIZ.LJIILLIIL(i, r13);
            return;
        }
        this.LJIIIZ = false;
        if (C18052165g.LIZIZ) {
            C18052165g.LJIIL = true;
        }
        this.LIZIZ.LJIILLIIL(i, new 0T9P(r13.LIZ, r13.LIZIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, r13.LJFF, r13.LJI, r13.LJII, true));
    }

    public final void LJIIZILJ(int i, 0T9P r3) {
        this.LIZIZ.LJIIZILJ(i, r3);
    }

    public final void LJIJ(int i, C166D c166d) {
        this.LIZIZ.LJIJ(i, c166d);
    }

    public final void LJIJI(int i, 0T9P r3) {
        this.LIZIZ.LJIJI(i, r3);
    }

    public final String getPayload() {
        return this.LIZIZ.getPayload();
    }
}
