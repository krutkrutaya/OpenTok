package X;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveKYCVerifyUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveKYCViewDetailUrlSetting;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.16Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1829716Er {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Context context, EnumC1830116Ev enumC1830116Ev, String str, final int i, final C1827716Dx c1827716Dx) {
        C0MEP.LIZ.getClass();
        C0MEP.LJJIIZI(i, c1827716Dx);
        final Uri uriLIZLLL = LIZLLL(LiveKYCVerifyUrlSetting.INSTANCE.getValue(), c1827716Dx);
        C17YB c17yb = new C17YB(context);
        c17yb.LJI(enumC1830116Ev.getTitleResId());
        c17yb.LJII = str;
        c17yb.LJ(enumC1830116Ev.getPositiveResId(), new DialogInterface.OnClickListener() { // from class: X.16Ey
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, uriLIZLLL);
                C0MEP c0mep = C0MEP.LIZ;
                int i3 = i;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                c0mep.getClass();
                C0MEP.LJJIIZ(i3, c1827716Dx2, true, false);
                C16F9 c16f9 = c1827716Dx.LJIIJ;
                if (c16f9 != null) {
                    c16f9.LIZ();
                }
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LIZJ(enumC1830116Ev.getNegativeResId(), new DialogInterface.OnClickListener() { // from class: X.16F1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                C0MEP c0mep = C0MEP.LIZ;
                int i3 = i;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                c0mep.getClass();
                C0MEP.LJJIIZ(i3, c1827716Dx2, false, false);
                C16F9 c16f9 = c1827716Dx.LJIIJ;
                if (c16f9 != null) {
                    c16f9.LIZIZ();
                }
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LJJIIJ = false;
        00fM.I4(c17yb.LIZ());
    }

    public static void LIZIZ(final Context context, EnumC1830116Ev enumC1830116Ev, String str, final int i, final C1827716Dx c1827716Dx) {
        C0MEP.LIZ.getClass();
        C0MEP.LJJIIZI(i, c1827716Dx);
        final Uri uriLIZLLL = LIZLLL(LiveKYCVerifyUrlSetting.INSTANCE.getValue(), c1827716Dx);
        C17YB c17yb = new C17YB(context);
        c17yb.LJI(enumC1830116Ev.getTitleResId());
        c17yb.LJII = str;
        c17yb.LJ(enumC1830116Ev.getPositiveResId(), new DialogInterface.OnClickListener() { // from class: X.16F0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, uriLIZLLL);
                C0MEP c0mep = C0MEP.LIZ;
                int i3 = i;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                c0mep.getClass();
                C0MEP.LJJIIZ(i3, c1827716Dx2, true, false);
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LIZJ(enumC1830116Ev.getNegativeResId(), new DialogInterface.OnClickListener() { // from class: X.16F2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                C0MEP c0mep = C0MEP.LIZ;
                int i3 = i;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                c0mep.getClass();
                C0MEP.LJJIIZ(i3, c1827716Dx2, false, false);
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LJJIIJ = false;
        00fM.I4(c17yb.LIZ());
    }

    public static void LIZJ(final Context context, EnumC1830116Ev enumC1830116Ev, String str, final int i, final C1827716Dx c1827716Dx) {
        View viewFindViewById;
        C0MEP.LIZ.getClass();
        C0MEP.LJJIIZI(i, c1827716Dx);
        final Uri uriLIZLLL = LIZLLL(LiveKYCViewDetailUrlSetting.INSTANCE.getValue(), c1827716Dx);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131568390, (ViewGroup) null);
        if (viewLJLJLJ != null) {
            TextView textView = (TextView) viewLJLJLJ.findViewById(2131399310);
            if (textView != null) {
                textView.setText(str);
            }
            TextView textView2 = (TextView) viewLJLJLJ.findViewById(2131399309);
            if (textView2 != null) {
                textView2.setText(enumC1830116Ev.getNegativeResId());
            }
        }
        C17YB c17yb = new C17YB(context);
        c17yb.LJI(enumC1830116Ev.getTitleResId());
        c17yb.LJIJJLI = viewLJLJLJ;
        c17yb.LJ(enumC1830116Ev.getPositiveResId(), new DialogInterface.OnClickListener() { // from class: X.16F3
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                C0MEP c0mep = C0MEP.LIZ;
                int i3 = i;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                c0mep.getClass();
                C0MEP.LJJIIZ(i3, c1827716Dx2, true, false);
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LJJIIJ = false;
        final 037l r9 = c17yb.LIZ();
        if (viewLJLJLJ != null && (viewFindViewById = viewLJLJLJ.findViewById(2131381246)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.16Ex
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, uriLIZLLL);
                    C0MEP c0mep = C0MEP.LIZ;
                    int i2 = i;
                    C1827716Dx c1827716Dx2 = c1827716Dx;
                    c0mep.getClass();
                    C0MEP.LJJIIZ(i2, c1827716Dx2, false, false);
                    037l r0 = r9;
                    r0.dismiss();
                    0Oki.LIZ(r0);
                }
            }, viewFindViewById);
        }
        00fM.I4(r9);
    }

    public static Uri LIZLLL(String str, C1827716Dx c1827716Dx) {
        Uri uri = UriProtector.parse(new C0NBP(str).LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        C0MEP.LIZ.getClass();
        return C103700ZoA.LIZ(uri, "url", C103700ZoA.LIZ(uri2, "enter_from", C0MEP.LJIILIIL(c1827716Dx)).toString());
    }

    public static final C16E8 LJ(Context context, Throwable th, final Runnable runnable, final Runnable runnable2, int i, int i2, boolean z) {
        if (context == null) {
            return new C16E8(false, false);
        }
        int errorCode = th instanceof 0Eyp ? ((0Eyo) th).getErrorCode() : th instanceof 0Twr ? ((0Twr) th).statusCode : -1;
        C1827716Dx c1827716Dx = new C1827716Dx();
        c1827716Dx.LIZIZ = errorCode;
        c1827716Dx.LJIIJJI = i;
        c1827716Dx.LJIIL = i2;
        c1827716Dx.LJIILIIL = z;
        c1827716Dx.LIZLLL = th instanceof Exception ? (Exception) th : null;
        c1827716Dx.LJIIJ = new C16F9() { // from class: X.16EB
            @Override // X.C16F9
            public final void LIZ() {
                Runnable runnable3 = runnable2;
                if (runnable3 != null) {
                    runnable3.run();
                }
            }

            @Override // X.C16F9
            public final void LIZIZ() {
                Runnable runnable3 = runnable;
                if (runnable3 != null) {
                    runnable3.run();
                }
            }
        };
        return C1829616Eq.LJ(context, c1827716Dx);
    }
}
