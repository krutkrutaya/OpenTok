package X;

import Y.AcS345S0200000_30_I1;
import Y.AcS88S0400000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import kotlin.Pair;

/* renamed from: X.169L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169L extends C167Q {
    public static final void LIZJ(C18072166a c18072166a, String str) {
        String str2;
        String message;
        C0MEP c0mep = C0MEP.LIZ;
        C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
        int i = c1827716Dx != null ? c1827716Dx.LJFF : 0;
        String str3 = "";
        if (c1827716Dx == null || (str2 = c1827716Dx.LJ) == null) {
            str2 = "";
        }
        int i2 = c18072166a.LIZ;
        int i3 = c18072166a.LIZIZ;
        int i4 = c18072166a.LJI;
        Exception exc = c18072166a.LIZJ;
        if (exc != null && (message = exc.getMessage()) != null) {
            str3 = message;
        }
        C0MEP.LJIJJ(c0mep, i, "pay", "google-apple", str2, i2, i3, i4, str3, str, null, null, null, Boolean.TRUE, null, false, 56832);
    }

    @Override // X.C167Q
    public final C169I LIZIZ(Context context, C18072166a c18072166a) {
        if (context == null) {
            return C169H.LIZ();
        }
        if (c18072166a.LIZ == 203 && c18072166a.LJI != 1 && 0IgY.LIZJ().LIZJ()) {
            LIZLLL(context, c18072166a, true);
            return C169H.LIZIZ();
        }
        if (c18072166a.LJI != 2) {
            return C169H.LIZ();
        }
        LIZLLL(context, c18072166a, false);
        return C169H.LIZIZ();
    }

    public final void LIZLLL(final Context context, final C18072166a c18072166a, boolean z) {
        String strLIZJ;
        0Ju3 r3;
        String message;
        String str;
        String message2;
        String str2 = "";
        if (z) {
            r3 = new 0Ju3(context, c18072166a);
        } else {
            IapService iapServiceLIZJ = 04jJ.LIZJ(IapService.class);
            CustomErrorExtra.PopContentReplace popContentReplace = new CustomErrorExtra.PopContentReplace(new CustomErrorExtra());
            C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
            popContentReplace.replaceValue = 050n.LJIJI(2131845232);
            if (c1827716Dx != null) {
                C1829616Eq c1829616Eq = C1829616Eq.LIZ;
                int i = c18072166a.LIZ;
                int i2 = c18072166a.LIZIZ;
                int i3 = c18072166a.LJI;
                Exception exc = c18072166a.LIZJ;
                if (exc == null || (message = exc.getMessage()) == null) {
                    message = "";
                }
                String strValueOf = c18072166a.LJIIIZ.get("request_page") != null ? String.valueOf(c18072166a.LJIIIZ.get("request_page")) : "unknown";
                c1829616Eq.getClass();
                strLIZJ = C1829616Eq.LIZJ(c1827716Dx, i, i2, i3, message, strValueOf);
            } else {
                strLIZJ = null;
            }
            popContentReplace.valueSchema = strLIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(2131845237));
            sbLIZ.append("\n\n%{placeholder}%");
            SpannableStringBuilder spannableStringBuilderLIZJ = C16D0.LIZJ(context, 02y4.LIZIZ(sbLIZ), 02y8.LJ(new Pair("placeholder", popContentReplace)), new C0NHX() { // from class: X.0NHY
                @Override // X.C0NHX
                public final void LIZ(String str3) {
                    C169L.LIZJ(c18072166a, "contact_us");
                    if (050n.LJIL()) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, str3);
                        return;
                    }
                    0IRU r32 = 0IRU.LIZ();
                    r32.LIZIZ(new 0S7O(1));
                    r32.LIZIZ(new C1746315sh("NormalRechargePanel", "IAP_UNAVAILABLE"));
                    00fM.LJJZZI(500L, AnonymousClass1684.LIZ, new 0Xal(context, str3));
                }
            });
            C16GU c16gu = new C16GU(context);
            c16gu.LIZJ = 050n.LJIJI(2131845238);
            c16gu.LJIIJ(spannableStringBuilderLIZJ);
            c16gu.LIZLLL(0g6h.LIZLLL(050n.LJIJI(2131845233), new AcS88S0400000_30_I1(this, c18072166a, iapServiceLIZJ, context, 1), 050n.LJIJI(2131845231), new AcS345S0200000_30_I1(this, c18072166a, 3)));
            c16gu.LJIILLIIL = true;
            c16gu.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.169M
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C169L.LIZJ(c18072166a, "cancel");
                }
            };
            r3 = c16gu.LIZ();
        }
        00fM.w4(r3);
        C0MEP c0mep = C0MEP.LIZ;
        C1827716Dx c1827716Dx2 = c18072166a.LJIIIIZZ;
        Integer numValueOf = Integer.valueOf(c1827716Dx2 != null ? c1827716Dx2.LJFF : 0);
        C1827716Dx c1827716Dx3 = c18072166a.LJIIIIZZ;
        if (c1827716Dx3 == null || (str = c1827716Dx3.LJ) == null) {
            str = "";
        }
        int i4 = c18072166a.LIZ;
        int i5 = c18072166a.LIZIZ;
        int i6 = c18072166a.LJI;
        Exception exc2 = c18072166a.LIZJ;
        if (exc2 != null && (message2 = exc2.getMessage()) != null) {
            str2 = message2;
        }
        C0MEP.LJIJJLI(c0mep, numValueOf, "pay", "google-apple", str, "popup", i4, i5, i6, str2, c18072166a.LJIIIZ.get("request_page") != null ? String.valueOf(c18072166a.LJIIIZ.get("request_page")) : "unknown", z ? C18071165z.LIZ(context, c18072166a) : null, null, null, null, false, 63488);
    }
}
