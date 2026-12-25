package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ceh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101030Ceh implements 042M {
    public static final float LIZIZ;
    public static final float LIZJ;
    public static final float LIZLLL;
    public static final float LJ;
    public static final float LJFF;
    public static final float LJI;
    public static final float LJII;
    public static final float LJIIIIZZ;
    public static final float LJIIIZ;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final float LJIIL;
    public static final int LJIILIIL;
    public static final int LJIILJJIL;
    public static final int LJIILL;
    public static final int LJIILLIIL;
    public static final int LJIJ;
    public static final int LJIJI;
    public static final int LJIJJLI;
    public static final int LJIL;
    public static final int LJJ;
    public static final int LJJI;
    public static final int LJJIFFI;
    public static final boolean LJJIIJ;
    public static final C101030Ceh LIZ = new C101030Ceh();
    public static final int LJIIZILJ = 05Bb.LIZJ(04BV.LIZIZ(120));
    public static final int LJIJJ = -1;
    public static final int LJJII = 5;
    public static final int LJJIII = 15;
    public static final 02zH LJJIIJZLJL = 02zF.LIZJ(new 0KyT());

    static {
        LIZIZ = 50.0f;
        LIZJ = 38.0f;
        LIZLLL = 10.0f;
        LJ = 10.0f;
        LJFF = 15.0f;
        LJI = 3.0f;
        LJII = 10.0f;
        LJIIIIZZ = 60.0f;
        LJIIIZ = 42.0f;
        LJIIJ = 2;
        LJIIJJI = 10;
        LJIIL = 2.0f;
        LJIILIIL = 37;
        LJIILJJIL = 11;
        LJIILL = 7;
        LJIILLIIL = 11;
        LJIJ = 21;
        LJIJI = 21;
        LJIJJLI = 33;
        LJIL = 51;
        LJJ = 26;
        LJJI = 22;
        LJJIFFI = 14;
        int i = C101100Ceo.LIZ[LJJJI().ordinal()];
        if (i == 1) {
            LIZIZ = 51.0f;
            LIZJ = 36.0f;
            LIZLLL = 5.0f;
            LJ = 5.0f;
            LJFF = 18.0f;
            LJI = 4.0f;
            LJII = 10.0f;
            LJIIIZ = 48.0f;
            LJIIIIZZ = 60.0f;
            LJIIL = 5.0f;
            LJIIJ = 4;
            LJIIJJI = 12;
            LJIILIIL = 44;
            LJIILJJIL = 8;
            LJIILL = 8;
            LJIILLIIL = 8;
            LJIJ = 20;
            LJIJI = 20;
            LJIJJLI = 40;
            LJIL = 42;
            LJJ = 24;
            LJJI = 21;
            LJJIFFI = 10;
            LJJIIJ = true;
            return;
        }
        if (i == 2) {
            LIZIZ = 65.0f;
            LIZJ = 46.0f;
            LIZLLL = 7.0f;
            LJ = 7.0f;
            LJFF = 23.0f;
            LJI = 5.0f;
            LJII = 13.0f;
            LJIIIZ = 52.0f;
            LJIIIIZZ = 78.0f;
            LJIIL = 5.0f;
            LJIIJ = 4;
            LJIIJJI = 13;
            LJIILIIL = 48;
            LJIILJJIL = 14;
            LJIILL = 9;
            LJIILLIIL = 14;
            LJIJ = 22;
            LJIJI = 22;
            LJIJJLI = 50;
            LJIL = 43;
            LJJIFFI = 10;
            LJJ = 33;
            LJJI = 28;
            LJJIIJ = true;
            return;
        }
        if (i != 3 && i != 4) {
            LJJIIJ = false;
            return;
        }
        LIZIZ = 79.0f;
        LIZJ = 56.0f;
        LIZLLL = 9.0f;
        LJ = 9.0f;
        LJFF = 28.0f;
        LJI = 6.0f;
        LJII = 16.0f;
        LJIIIZ = 60.0f;
        LJIIIIZZ = 96.0f;
        LJIIL = 6.0f;
        LJIIJ = 5;
        LJIIJJI = 15;
        LJIILIIL = 52;
        LJIILJJIL = 22;
        LJIILL = 9;
        LJIILLIIL = 22;
        LJIJ = 24;
        LJIJI = 24;
        LJIJJLI = 60;
        LJJIFFI = 13;
        LJIL = 48;
        LJJ = 33;
        LJJI = 28;
        LJJIIJ = true;
    }

    public static EnumC101070Cel LJJJI() {
        return (EnumC101070Cel) LJJIIJZLJL.getValue();
    }

    public static Pair LJJJIL() {
        int i = C101100Ceo.LIZ[LJJJI().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? new Pair(24, 56) : new Pair(40, 93) : new Pair(36, 84) : new Pair(32, 75) : new Pair(28, 65);
    }

    public final void LIZ(RelativeLayout relativeLayout, View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!C100200CdM.LJIIIZ()) {
            if ((LJJJI() != EnumC101070Cel.MEDIUM && LJJJI() != EnumC101070Cel.LARGE && LJJJI() != EnumC101070Cel.EXTRA_LARGE) || relativeLayout == null || (layoutParams = relativeLayout.getLayoutParams()) == null) {
                return;
            }
            layoutParams.height = LJIIZILJ;
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
        if (relativeLayout != null) {
            0FdY.LIZ(relativeLayout, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIJ)))) - marginLayoutParams.topMargin));
        }
    }

    public final boolean LIZIZ() {
        return !03md.LJIIIIZZ(030C.LIZ()) && ((Number) C109210Crt.LIZ.getValue()).intValue() == 2;
    }

    public final boolean LIZJ() {
        return !03md.LJIIIIZZ(030C.LIZ()) && ((Number) C109210Crt.LIZ.getValue()).intValue() == 1;
    }

    public final int LIZLLL(int i) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJJIII)));
    }

    public final void LJ(int i, int i2, int i3, int i4, int i5, View view) {
        if (C100200CdM.LJIIIZ() || !LJJIIZ() || view == null) {
            return;
        }
        05Ch.LJIIL(view, Integer.valueOf(i), (Integer) null, Integer.valueOf(i2), (Integer) null, 26);
        05Ch.LJIIIZ(view, Integer.valueOf(i3), (Integer) null, Integer.valueOf(i3), Integer.valueOf(i5), false, 18);
        int i6 = i4 + i + i2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = i6;
            layoutParams.height = -2;
        }
    }

    public final void LJFF(View view, TuxIconView tuxIconView) {
        if (view == null || tuxIconView == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        if (LJJJI() == EnumC101070Cel.SMALL) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        } else if (LJJJI() == EnumC101070Cel.MEDIUM) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(56));
        } else if (LJJJI() == EnumC101070Cel.LARGE || LJJJI() == EnumC101070Cel.EXTRA_LARGE) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(27));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        float f = LJIIIIZZ;
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        tuxIconView.getLayoutParams().width = iLIZJ2;
        tuxIconView.getLayoutParams().height = iLIZJ2;
        tuxIconView.setIconWidth(iLIZJ);
        tuxIconView.setIconHeight(iLIZJ);
    }

    public final void LJI(View view, View view2, View view3, View view4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (C100200CdM.LJIIIZ()) {
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJ())));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIIIZZ))));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIJ))));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(14.0f)));
            int i = (iLIZJ3 - iLIZJ2) - iLIZJ4;
            int i2 = iLIZJ - iLIZJ2;
            int i3 = i2 / 2;
            int i4 = i2 - i3;
            if (view2 != null) {
                05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(-marginLayoutParams.topMargin), (Integer) null, (Integer) null, false, 29);
            }
            if (view3 != null) {
                0FdY.LIZ(view3, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ3));
                05Ch.LJIIL(view3, Integer.valueOf(i3), Integer.valueOf(i), Integer.valueOf(i4), Integer.valueOf(iLIZJ4), 16);
            }
            if (view4 != null) {
                0FdY.LIZ(view4, (Integer) null, Integer.valueOf(iLIZJ3));
                05Ch.LJIIL(view4, (Integer) null, Integer.valueOf(i), Integer.valueOf(i4), Integer.valueOf(iLIZJ4), 17);
            }
        }
    }

    public final 0A4n LJII(int i, int i2, int i3, int i4, int i5, int i6) {
        if (C100200CdM.LJIIIZ()) {
            float fLJ = C100200CdM.LJ();
            float[] fArr = 0Ei5.LJIIIIZZ;
            int iLIZJ = 05Bb.LIZJ((fLJ - C100200CdM.LJIIJJI(fArr)) / 2);
            return new 0A4n(iLIZJ, iLIZJ, 05Bb.LIZJ(14.0f), 05Bb.LIZJ((C100200CdM.LJIIJJI(0Ei5.LJIIJ) - C100200CdM.LJIIJJI(fArr)) - 14.0f), 05Bb.LIZJ(C100200CdM.LJIIJJI(fArr)), 0);
        }
        if (!LJJIIZ()) {
            return 04PR.LIZ.LJII(i, i2, i3, i4, i5, i6);
        }
        return new 0A4n(LJIILLIIL, LJIILJJIL, (int) LJI, LJIILL, LJIILIIL, 0);
    }

    public final void LJIIIIZZ(ViewGroup viewGroup, TuxIconView tuxIconView, View view) {
        if (C100200CdM.LJIIIZ()) {
            C100200CdM.LIZIZ(viewGroup);
            C100200CdM.LIZJ(tuxIconView);
            C100200CdM.LIZ(view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.view.View r8, androidx.constraintlayout.widget.ConstraintLayout r9, com.bytedance.tux.icon.TuxIconView r10, com.bytedance.tux.icon.TuxIconView r11, com.bytedance.tux.input.TuxTextView r12) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            if (r9 != 0) goto L6
            return
        L6:
            if (r10 != 0) goto L9
            return
        L9:
            if (r11 != 0) goto Lc
            return
        Lc:
            if (r12 != 0) goto Lf
            return
        Lf:
            r0 = 73
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            r2 = 32
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            X.0Cel r1 = LJJJI()
            X.0Cel r0 = X.EnumC101070Cel.SMALL
            r4 = 52
            if (r1 == r0) goto Lfb
            X.0Cel r1 = LJJJI()
            X.0Cel r0 = X.EnumC101070Cel.MEDIUM
            if (r1 != r0) goto Lbd
            r0 = 79
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            r0 = 36
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            r0 = 28
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            r2 = 42
        L77:
            r9.setMinimumWidth(r3)
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            r0.height = r6
            android.view.ViewGroup$LayoutParams r0 = r10.getLayoutParams()
            r0.width = r5
            android.view.ViewGroup$LayoutParams r0 = r10.getLayoutParams()
            r0.height = r5
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            r0.width = r5
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            r0.height = r5
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = r3 + r0
            r12.setMaxWidth(r3)
            java.lang.CharSequence r0 = r12.getText()
            java.lang.String r0 = r0.toString()
            int r1 = r0.length()
            r0 = 5
            if (r1 <= r0) goto L101
            r12.setTuxFont(r4)
            return
        Lbd:
            X.0Cel r1 = LJJJI()
            X.0Cel r0 = X.EnumC101070Cel.LARGE
            if (r1 == r0) goto Lcd
            X.0Cel r1 = LJJJI()
            X.0Cel r0 = X.EnumC101070Cel.EXTRA_LARGE
            if (r1 != r0) goto Lfb
        Lcd:
            r0 = 93
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            r0 = 40
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            r0 = 33
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            r4 = 42
            goto L77
        Lfb:
            r4 = 62
            r2 = 52
            goto L77
        L101:
            r12.setTuxFont(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101030Ceh.LJIIIZ(android.view.View, androidx.constraintlayout.widget.ConstraintLayout, com.bytedance.tux.icon.TuxIconView, com.bytedance.tux.icon.TuxIconView, com.bytedance.tux.input.TuxTextView):void");
    }

    public final float LJIIJ() {
        if (C100200CdM.LJIIIZ()) {
            return C0DBS.LIZ();
        }
        return 1.0f;
    }

    public final int LJIIJJI() {
        return LJJJ() + 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public final void LJIIL(03A0 r10, TuxTextView tuxTextView) {
        if (r10 == null || tuxTextView == null) {
            return;
        }
        EnumC101070Cel enumC101070CelLJJJI = LJJJI();
        int[] iArr = C101100Ceo.LIZ;
        int i = iArr[enumC101070CelLJJJI.ordinal()];
        int iLIZJ = i != 1 ? i != 2 ? (i == 3 || i == 4) ? 05Bb.LIZJ(04BV.LIZIZ(96)) : 05Bb.LIZJ(04BV.LIZIZ(60)) : 05Bb.LIZJ(04BV.LIZIZ(78)) : 05Bb.LIZJ(04BV.LIZIZ(60));
        int i2 = iArr[LJJJI().ordinal()];
        int iLIZJ2 = (i2 == 1 || i2 == 2) ? 05Bb.LIZJ(04BV.LIZIZ(94)) : (i2 == 3 || i2 == 4) ? 05Bb.LIZJ(04BV.LIZIZ(108)) : 05Bb.LIZJ(04BV.LIZIZ(94));
        tuxTextView.setMinWidth(iLIZJ);
        tuxTextView.setMaxWidth(iLIZJ2);
        int i3 = iArr[LJJJI().ordinal()];
        if (i3 == 3 || i3 == 4) {
            tuxTextView.setTuxFont(52);
        }
        if (C100200CdM.LJIIIZ()) {
            r10.setSizeVariant((C0DBS.LIZ() >= 1.3f ? 1 : 0) ^ 1);
            return;
        }
        int i4 = iArr[LJJJI().ordinal()];
        if (i4 == 1 || i4 == 2) {
            return;
        }
        if (i4 == 3 || i4 == 4) {
            r10.setSizeVariant(0);
        }
    }

    public final int LJIILIIL(int i) {
        return (!C100200CdM.LJIIIZ() && LJJIIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LIZIZ))) + 05Bb.LIZJ(04BV.LIZIZ(6)) : i;
    }

    public final boolean LJIILJJIL() {
        return C100200CdM.LJIIIZ();
    }

    public final int LJIILL(int i) {
        return C100200CdM.LJIIIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LIZIZ)))) : !LJJIIZ() ? i : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LIZJ)));
    }

    public final int LJIILLIIL(boolean z) {
        int i = C101100Ceo.LIZ[LJJJI().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? z ? 93 : 92 : z ? 13 : 12 : z ? 23 : 22 : z ? 33 : 32 : z ? 53 : 52;
    }

    public final int LJIIZILJ(int i) {
        return C100200CdM.LJIIIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LIZIZ) + (2 * C100200CdM.LJIIJJI(0Ei5.LJII))))) : !LJJIIZ() ? i : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LIZIZ)));
    }

    public final int LJIJ() {
        if (C100200CdM.LJIIIZ()) {
            return 05Bb.LIZJ(C100200CdM.LJIIJJI(0Ei5.LIZIZ));
        }
        if (LJJIIZ()) {
            return (int) LIZJ;
        }
        return 32;
    }

    public final float LJIJI(float f) {
        return LJJIIZ() ? f + LJIIJ : f;
    }

    public final Function0<Unit> LJIJJ(Fragment fragment, Function1<? super C02LM, Unit> function1) {
        C02LM activity = fragment.getActivity();
        if (!C100200CdM.LJIIIZ() || activity == null || fragment.getView() == null) {
            return new 0Kf0();
        }
        03KJ r0 = new 03KJ();
        0FFc r3 = new 0FFc(fragment);
        return new 0FWI(C100230CdP.LIZIZ.LIZ(new 0FDN(activity, r0, function1), r3, true));
    }

    public final int LJIJJLI(int i) {
        return C100200CdM.LJIIIZ() ? C100200CdM.LJI() : !LJJIIZ() ? i : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIJI)));
    }

    public final int LJIL() {
        int i = C101100Ceo.LIZ[LJJJI().ordinal()];
        return (i == 1 || i == 2) ? 22 : 12;
    }

    public final void LJJ(View view, View view2, int i, int i2, int i3, int i4, int i5) {
        if (!C100200CdM.LJIIIZ() && LJJIIZ()) {
            if (view != null) {
                05Ch.LJIIL(view, Integer.valueOf(i), (Integer) null, Integer.valueOf(i2), (Integer) null, 26);
                05Ch.LJIIIZ(view, Integer.valueOf(i3), (Integer) null, Integer.valueOf(i3), Integer.valueOf(i5), false, 18);
                int i6 = i4 + i + i2;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = i6;
                    layoutParams.height = -2;
                }
            }
            if (view2 != null) {
                05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(LJIIJJI), (Integer) null, (Integer) null, false, 29);
            }
        }
    }

    public final void LJJI(TuxTextView tuxTextView) {
        int i = 72;
        if (C100200CdM.LJIIIZ()) {
            int iLJIIJ = C100200CdM.LJIIJ();
            if (iLJIIJ == 1) {
                tuxTextView.setTuxFont(52);
            } else if (iLJIIJ == 2 || iLJIIJ == 3) {
                tuxTextView.setTuxFont(102);
            } else {
                tuxTextView.setTuxFont(72);
            }
            tuxTextView.LJJJJLL(C100200CdM.LJIIJJI(0Ei5.LJ), 05Bb.LIZJ(C100200CdM.LJIIJJI(0Ei5.LJIIJJI)), tuxTextView.getTypeface(), tuxTextView.getLetterSpacing(), false);
            return;
        }
        int i2 = C101100Ceo.LIZ[LJJJI().ordinal()];
        if (i2 == 1) {
            i = 52;
        } else if (i2 == 2) {
            i = 32;
        } else if (i2 == 3 || i2 == 4) {
            i = 22;
        }
        tuxTextView.setTuxFont(i);
    }

    public final int LJJIFFI(int i) {
        return C100200CdM.LJIIIZ() ? C100200CdM.LJI() : !LJJIIZ() ? i : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIJ)));
    }

    public final int LJJII() {
        return 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public final void LJJIII(View view, View view2, View view3, View view4, List<? extends View> list, View view5, TuxIconView tuxIconView, View view6) {
        if (C100200CdM.LJIIIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJ())));
            int iLJIIIIZZ = C100200CdM.LJIIIIZZ();
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIIZ))));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LIZJ))));
            int iLJFF = C100200CdM.LJFF();
            if (view != null) {
                0FdY.LIZ(view, Integer.valueOf(iLIZJ + iLJIIIIZZ), Integer.valueOf(iLIZJ2));
            }
            if (view2 != null) {
                0FdY.LIZ(view2, Integer.valueOf(iLIZJ + iLJIIIIZZ), Integer.valueOf(iLJFF));
            }
            if (view2 != null) {
                05Ch.LJIIIZ(view2, (Integer) null, 0, (Integer) null, 0, false, 21);
            }
            if (view3 != null) {
                0FdY.LIZ(view3, Integer.valueOf(iLJFF), Integer.valueOf(iLJFF));
                05Ch.LJIIIZ(view3, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
            }
            if (view4 != null) {
                0FdY.LIZ(view4, Integer.valueOf(iLJFF), Integer.valueOf(iLJFF));
            }
            for (View view7 : list) {
                if (view7 != null) {
                    0FdY.LIZ(view7, Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ3));
                    05Ch.LJIIIZ(view7, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
                }
            }
            C100200CdM.LIZJ(tuxIconView);
            C100200CdM.LIZ(view6);
            if (view6 != null) {
                05Ch.LJIIIZ(view6, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
            C100200CdM.LIZIZ(view5);
            if (iLJIIIIZZ > 0) {
                C100200CdM.LIZLLL(iLIZJ, view, view2, view5);
                C100200CdM.LIZLLL(iLIZJ, view2, null, null);
            }
        }
    }

    public final int LJJIIJ() {
        if (LIZIZ()) {
            int i = C101100Ceo.LIZ[LJJJI().ordinal()];
            if (i == 1) {
                return 44;
            }
            if (i == 2) {
                return 46;
            }
            if (i != 3) {
                return i == 4 ? 60 : 44;
            }
            return 52;
        }
        int i2 = C101100Ceo.LIZ[LJJJI().ordinal()];
        if (i2 == 1) {
            return 56;
        }
        if (i2 == 2) {
            return 61;
        }
        if (i2 != 3) {
            return i2 != 4 ? 49 : 79;
        }
        return 70;
    }

    public final int LJJIIJZLJL() {
        if (C100200CdM.LJIIIZ()) {
            return C100200CdM.LJIIIIZZ();
        }
        return 0;
    }

    public final boolean LJJIIZ() {
        return LJJIIJ || C100200CdM.LJIIIZ();
    }

    public final void LJJIIZI(TuxIconView tuxIconView) {
        if (C100200CdM.LJIIIZ()) {
            C100200CdM.LIZJ(tuxIconView);
            return;
        }
        if (LJJIIZ()) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJJ)));
            }
            ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJJI)));
            }
        }
    }

    public final void LJJIJ(ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (C100200CdM.LJIIIZ()) {
            C100200CdM.LIZIZ(viewGroup);
            return;
        }
        if (LJJIIZ()) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.width = LJIJJ;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIJJLI)));
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIL)));
            }
            C128000fM.V5(layoutParams, viewGroup);
            viewGroup.setPadding(viewGroup.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJJIFFI))), viewGroup.getPaddingRight(), viewGroup.getPaddingBottom());
        }
    }

    public final int LJJIJIIJI(int i) {
        if (!C100200CdM.LJIIIZ()) {
            return i;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJ()))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIIIZZ))));
        return iLIZJ - (iLIZJ / 2);
    }

    public final int LJJIJIIJIL() {
        return C100200CdM.LJIIIZ() ? C100200CdM.LJFF() : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJIIIZ + 10.0f)));
    }

    public final int LJJIJIL(int i, boolean z) {
        if (!z) {
            return ((Number) LJJJIL().getSecond()).intValue();
        }
        int i2 = C101100Ceo.LIZ[LJJJI().ordinal()];
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? 05Bb.LIZJ(04BV.LIZIZ(48)) : 05Bb.LIZJ(04BV.LIZIZ(80)) : 05Bb.LIZJ(04BV.LIZIZ(72)) : 05Bb.LIZJ(04BV.LIZIZ(64)) : 05Bb.LIZJ(04BV.LIZIZ(56));
    }

    public final boolean LJJIJL() {
        return LJJJI() != EnumC101070Cel.DEFAULT;
    }

    public final int LJJIJLIJ(int i) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJJII)));
    }

    public final void LJJIL(View view, View view2, TuxTextView tuxTextView) {
        Object[] spans;
        05RX r0;
        LinearLayout linearLayout;
        if (C100200CdM.LJIIIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJ())));
            int iLJIIIIZZ = C100200CdM.LJIIIIZZ();
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJFF))));
            float[] fArr = 0Ei5.LIZIZ;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(fArr) + (2 * C100200CdM.LJIIJJI(0Ei5.LJII)))));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(fArr))));
            if (view != null) {
                0FdY.LIZ(view, Integer.valueOf(iLIZJ + iLJIIIIZZ), Integer.valueOf(iLIZJ2));
            }
            if (iLJIIIIZZ > 0 && view != null) {
                05Ch.LJIIL(view, Integer.valueOf(iLJIIIIZZ), (Integer) null, (Integer) null, (Integer) null, 30);
            }
            if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                linearLayout.setGravity(49);
            }
            int i = iLIZJ - iLIZJ3;
            int i2 = i / 2;
            if (view2 != null) {
                0FdY.LIZ(view2, Integer.valueOf(iLIZJ), (Integer) null);
                05Ch.LJIIL(view2, Integer.valueOf(i2), (Integer) null, Integer.valueOf(i - i2), (Integer) null, 26);
            }
            if (tuxTextView != null) {
                int iLIZJ5 = iLIZJ - (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJI)))) * 2);
                int i3 = (iLIZJ4 + iLIZJ3) / 2;
                CharSequence text = tuxTextView.getText();
                Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
                int iLIZJ6 = (spanned == null || (spans = spanned.getSpans(0, tuxTextView.getText().length(), 05RX.class)) == null || (r0 = (05RX) 03BU.LJJIIZI(spans)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(C100200CdM.LJIIJJI(0Ei5.LJIIJJI)))) : r0.LL;
                tuxTextView.setMaxWidth(iLIZJ5);
                tuxTextView.setGravity(1);
                int i4 = iLIZJ2 - i3;
                0FdY.LIZ(tuxTextView, Integer.valueOf(iLIZJ5), Integer.valueOf(i4));
                05Ch.LJIIIZ(tuxTextView, 0, Integer.valueOf(i3 - iLIZJ3), 0, (Integer) null, false, 24);
                05Ch.LJIIL(tuxTextView, 0, (Integer) null, 0, Integer.valueOf(i4 - iLIZJ6), 18);
            }
        }
    }

    public final 0Ei8 LJJIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, boolean z) {
        float f10;
        float f11;
        float f12;
        if (C100200CdM.LJIIIZ()) {
            float[] fArr = 0Ei5.LJII;
            float f13 = fArr[C100200CdM.LJIIJ()] - fArr[0];
            if (z) {
                return new 0Ei8(C100200CdM.LJ(), C100200CdM.LJIIJJI(0Ei5.LIZJ), 0.0f, 0.0f, f13 + 10.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
            }
            float[] fArr2 = 0Ei5.LIZIZ;
            float f14 = 2;
            float fLJIIJJI = C100200CdM.LJIIJJI(fArr2) + (C100200CdM.LJIIJJI(fArr) * f14);
            float fLJ = (C100200CdM.LJ() - fLJIIJJI) / f14;
            return new 0Ei8(fLJIIJJI, C100200CdM.LJIIJJI(fArr2), 0.0f, 0.0f, C100200CdM.LJIIJJI(fArr), -C100200CdM.LJIIJJI(fArr), 0.0f, fLJ, fLJ, 0.0f);
        }
        if (!LJJIIZ()) {
            return 04PR.LIZ.LJJIZ(f, f2, f3, f4, f5, f6, f7, f8, f9, z);
        }
        float f15 = LIZIZ;
        float f16 = LIZJ;
        float f17 = LJI;
        float f18 = LJFF;
        float f19 = LJII;
        float f20 = LIZLLL;
        float f21 = LJ;
        if (z) {
            f15 = LJIIIIZZ;
            f16 = LJIIIZ;
            f17 = LJIIL;
            f10 = 4.0f;
            f19 = 0.0f;
            f18 = 0.0f;
            f11 = 0.0f;
            f20 = 0.0f;
            f21 = 0.0f;
            f12 = 0.0f;
        } else {
            f10 = 0.0f;
            f11 = -5.0f;
            f12 = 2.0f;
        }
        return new 0Ei8(f15, f16, f19, f18, f10, f11, f17, f20, f21, f12);
    }

    public final int LJJJ() {
        int i = C101100Ceo.LIZ[LJJJI().ordinal()];
        if (i == 1) {
            return 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        if (i == 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(32));
        }
        if (i != 3 && i == 4) {
            return 05Bb.LIZJ(04BV.LIZIZ(40));
        }
        return 05Bb.LIZJ(04BV.LIZIZ(36));
    }
}
