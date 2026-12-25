package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginFragment;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1719814f1 implements 0nUM {
    public static final C1719814f1 LIZ = new C1719814f1();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(358));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(300));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(280));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(64));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(0));
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(76));
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(5));

    public final String LIZIZ() {
        return C182003nh.LIZIZ.LJ().LJIILL().LJ() ? "login_show_qr" : "login";
    }

    public final boolean LJ() {
        0AX0 r1;
        Context contextLIZ = C030C.LIZ();
        C02zH c02zH = C175403md.LIZ;
        if (C175403md.LJIIIIZZ(contextLIZ) || 0qR6.LIZ(contextLIZ) || (((r1 = ComplianceServiceProvider.LJIILL().LJIILIIL()) == 0AX0.EU && C1720014f3.LIZ().length() == 0) || (r1 == 0AX0.US && C1720014f3.LIZLLL().length() == 0))) {
            return false;
        }
        if ((r1 != 0AX0.ROW || C1720014f3.LIZJ().length() != 0) && (!C1720014f3.LJ().isEmpty()) && C1720014f3.LIZIZ().length() > 0) {
            04An r2 = 04AQ.LIZJ((Context) null, (Configuration) null);
            if (r2.LIZ() >= 650 && r2.LIZIZ() >= 600) {
                C02zH c02zH2 = LJIIIIZZ;
                return ((Number) c02zH2.getValue()).intValue() == 1 || ((Number) c02zH2.getValue()).intValue() == 2;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TuxTextView tuxTextView, FragmentManager fragmentManager, 02LM r30, boolean z, Bundle bundle) {
        int i;
        int i2;
        int i3;
        ConstraintLayout constraintLayout3;
        String str;
        00DJ r7;
        00DJ r72;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        00DJ r12;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        if (z) {
            return;
        }
        ConstraintLayout constraintLayoutFindViewById = constraintLayout.findViewById(2131372190);
        if (LJ()) {
            QRCodeLoginFragment qRCodeLoginFragment = new QRCodeLoginFragment();
            ConstraintLayout constraintLayoutFindViewById2 = constraintLayout.findViewById(2131388620);
            constraintLayoutFindViewById2.setId(View.generateViewId());
            View viewFindViewById = constraintLayout.findViewById(2131388619);
            LinearLayout linearLayout = (LinearLayout) constraintLayout.findViewById(2131384301);
            TuxIconView tuxIconViewFindViewById = constraintLayout.findViewById(2131396577);
            int iLIZIZ = 04AQ.LIZJ(r30, (Configuration) null).LIZIZ();
            int iLIZ = 04AQ.LIZJ(r30, (Configuration) null).LIZ();
            int i4 = 0;
            if (iLIZIZ > 850 && iLIZ > 600) {
                i = LIZIZ;
                i2 = LJ;
            } else if (iLIZIZ >= 710) {
                i = LIZJ;
                i2 = LJFF;
            } else {
                i = LIZLLL;
                i2 = LJI;
            }
            int iLIZJ = iLIZ < 850 ? 05Bb.LIZJ(04BV.LIZIZ(0)) : LJII;
            ViewGroup.LayoutParams layoutParams = constraintLayout2.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                i3 = 0;
            } else {
                marginLayoutParams4.width = i;
                00fM.n6(constraintLayout2, marginLayoutParams4);
                Integer numValueOf = Integer.valueOf(i2);
                Integer numValueOf2 = Integer.valueOf(iLIZJ);
                ViewGroup.LayoutParams layoutParams2 = constraintLayout2.getLayoutParams();
                i3 = 0;
                05Ch.LJIIIZ(constraintLayout2, numValueOf, numValueOf2, 0, Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams5.bottomMargin), false, 16);
            }
            int[] iArr = {2131367207, 2131367208};
            do {
                View viewFindViewById2 = constraintLayout2.findViewById(iArr[i4]);
                if (viewFindViewById2 != null) {
                    00DJ layoutParams3 = viewFindViewById2.getLayoutParams();
                    if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                        r12.verticalBias = 0.0f;
                        00fM.U5(viewFindViewById2, r12);
                    }
                }
                i4++;
            } while (i4 < 2);
            ViewGroup.LayoutParams layoutParams4 = constraintLayoutFindViewById.getLayoutParams();
            if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams3.width = i;
                00fM.n6(constraintLayoutFindViewById, marginLayoutParams3);
            }
            ViewGroup.LayoutParams layoutParams5 = constraintLayoutFindViewById2.getLayoutParams();
            if (!(layoutParams5 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) == null) {
                constraintLayout3 = constraintLayoutFindViewById2;
                str = null;
            } else {
                marginLayoutParams.width = i;
                00fM.n6(constraintLayoutFindViewById2, marginLayoutParams);
                Integer numValueOf3 = Integer.valueOf(i3);
                Integer numValueOf4 = Integer.valueOf(iLIZJ);
                Integer numValueOf5 = Integer.valueOf(i3);
                ViewGroup.LayoutParams layoutParams6 = constraintLayoutFindViewById2.getLayoutParams();
                int i5 = (!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams2.bottomMargin;
                str = null;
                constraintLayout3 = constraintLayoutFindViewById2;
                05Ch.LJIIIZ(constraintLayoutFindViewById2, numValueOf3, numValueOf4, numValueOf5, Integer.valueOf(i5), i3, 16);
            }
            00DJ layoutParams7 = tuxTextView.getLayoutParams();
            if ((layoutParams7 instanceof 00DJ) && (r72 = layoutParams7) != null) {
                r72.topToBottom = constraintLayout3.getId();
            }
            00DJ layoutParams8 = linearLayout.getLayoutParams();
            if ((layoutParams8 instanceof 00DJ) && (r7 = layoutParams8) != null) {
                r7.topToTop = constraintLayout3.getId();
                r7.bottomToBottom = constraintLayout3.getId();
            }
            viewFindViewById.setId(View.generateViewId());
            qRCodeLoginFragment.setArguments(bundle);
            00H0 r73 = fragmentManager.LJIIJ();
            r73.LJIJI(viewFindViewById.getId(), qRCodeLoginFragment, str);
            r73.LJIIJ();
            00fM.LJZ(i3, constraintLayout3);
            if (iLIZIZ >= 710) {
                00fM.LJLLLLLL(i3, linearLayout);
            }
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setIconRes(05o5.LIZIZ(constraintLayout.getContext()) ? 2130773542 : 2130773541);
            }
            00fM.LLLLLLL(tuxIconViewFindViewById, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(TuxTextView tuxTextView, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!z && LJ()) {
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            int i = 0;
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                i = marginLayoutParams.bottomMargin;
            }
            05Ch.LJIIIZ(tuxTextView, numValueOf, 0, numValueOf2, Integer.valueOf(i), false, 16);
        }
    }
}
