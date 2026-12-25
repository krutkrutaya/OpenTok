package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXX {
    public static final int LJIILJJIL = ColorProtector.parseColor("#FF00C6E9");
    public static final 0JHq LJIILL = new 0JHq(new 0IpR(438.65f), new 0IpR(37.7f));
    public static final List<0Ir2> LJIILLIIL = 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("Show_ScaleX", new 0JHU(0.0f, 1.0f)), new 0Ir2("Show_ScaleY", new 0JHV(0.0f, 1.0f)), new 0Ir2("Show_Alpha", new 0Ir0(0.0f, 1.0f))});
    public static final List<0Ir2> LJIIZILJ = 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("Dismiss_ScaleX", new 0JHU(1.0f, 0.0f)), new 0Ir2("Dismiss_ScaleY", new 0JHV(1.0f, 0.0f)), new 0Ir2("Dismiss_Alpha", new 0Ir0(1.0f, 0.0f))});
    public static final 0Iqa LJIJ = new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 75);
    public static final List<0Ir2> LJIJI = Collections.singletonList(new 0Ir2("Show_Alpha", new 0Ir0(0.0f, 1.0f)));
    public static final List<0Ir2> LJIJJ = Collections.singletonList(new 0Ir2("Dismiss_Alpha", new 0Ir0(1.0f, 0.0f)));
    public final Context LIZ;
    public C35680NWe LIZIZ;
    public final 06FY LIZJ;
    public final View LIZLLL;
    public final boolean LJ;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIILIIL;
    public final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final int LJI = 05Bb.LIZJ(04BV.LIZIZ(11));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C35900NXa(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C35910NXb(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C35930NXd(this));
    public final C35950NXf LJIIL = new C35950NXf();

    public C0NXX(Context context, C35680NWe c35680NWe, 06FY r4, View view, boolean z) {
        this.LIZ = context;
        this.LIZIZ = c35680NWe;
        this.LIZJ = r4;
        this.LIZLLL = view;
        this.LJ = z;
    }

    public final int LIZ() {
        View rootView;
        if (!this.LJ) {
            return this.LJIILIIL;
        }
        int i = this.LJIILIIL;
        View view = this.LIZIZ.LIZIZ;
        return i + ((view == null || (rootView = view.getRootView()) == null || (rootView.getSystemUiVisibility() & 1024) != 0) ? 0 : 05ha.LIZJ(this.LIZ));
    }

    public final int LIZIZ() {
        return 05ha.LIZ(this.LIZ) + 05ha.LIZJ(this.LIZ);
    }

    public final C0NXL LIZJ() {
        return (C0NXL) this.LJIIIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0JIs r12, X.C35950NXf r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NXX.LIZLLL(X.0JIs, X.0NXf):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJ(0JIs r8, C35950NXf c35950NXf, int i) throws 09uT {
        if (i == 0) {
            int i2 = C35970NXh.LIZ[r8.ordinal()];
            if (i2 == 1 || i2 == 2) {
                if (c35950NXf.LIZIZ + this.LJI < LIZ()) {
                    c35950NXf.LIZIZ = LIZ() - this.LJI;
                    return false;
                }
                if ((c35950NXf.LIZIZ + this.LJIIIIZZ) - this.LJI <= LIZIZ() - this.LJIILIIL) {
                    return true;
                }
                c35950NXf.LIZIZ = ((LIZIZ() - this.LJIILIIL) - this.LJIIIIZZ) + this.LJI;
                return false;
            }
            if (i2 != 3 && i2 != 4) {
                throw new 09uT();
            }
            if (c35950NXf.LIZIZ + this.LJI < LIZ()) {
                c35950NXf.LIZIZ = LIZ() - this.LJI;
            } else if ((c35950NXf.LIZIZ + this.LJIIIIZZ) - this.LJI > LIZIZ() - this.LJIILIIL) {
                c35950NXf.LIZIZ = ((LIZIZ() - this.LJIIIIZZ) - this.LJIILIIL) + this.LJI;
                return true;
            }
        } else {
            int i3 = C35970NXh.LIZ[r8.ordinal()];
            if (i3 != 1 && i3 != 2) {
                if (i3 != 3 && i3 != 4) {
                    throw new 09uT();
                }
                int i4 = c35950NXf.LIZ;
                int i5 = this.LJI;
                int i6 = i4 + i5;
                int i7 = this.LJIILIIL;
                if (i6 < i7) {
                    c35950NXf.LIZ = i7 - i5;
                    return false;
                }
                if ((i4 + this.LJII) - i5 <= 05ha.LIZIZ(this.LIZ) - this.LJIILIIL) {
                    return true;
                }
                c35950NXf.LIZ = ((05ha.LIZIZ(this.LIZ) - this.LJII) - this.LJIILIIL) + this.LJI;
                return false;
            }
            int i8 = c35950NXf.LIZ;
            int i9 = this.LJI;
            int i10 = i8 + i9;
            int i11 = this.LJIILIIL;
            if (i10 < i11) {
                c35950NXf.LIZ = i11 - i9;
                return true;
            }
            if ((i8 + this.LJII) - i9 > 05ha.LIZIZ(this.LIZ) - this.LJIILIIL) {
                c35950NXf.LIZ = ((05ha.LIZIZ(this.LIZ) - this.LJII) - this.LJIILIIL) + this.LJI;
                return true;
            }
        }
        return true;
    }

    public final void LJFF() {
        if (05Ch.LIZLLL(this.LIZ)) {
            C35680NWe c35680NWe = this.LIZIZ;
            0JIs r2 = c35680NWe.LIZLLL;
            0JIs r1 = 0JIs.START;
            if (r2 == r1) {
                c35680NWe.LIZLLL = 0JIs.END;
            } else if (r2 == 0JIs.END) {
                c35680NWe.LIZLLL = r1;
            }
            0JIs r12 = c35680NWe.LIZLLL;
            if (r12 == 0JIs.TOP || r12 == 0JIs.BOTTOM) {
                c35680NWe.LJI = -c35680NWe.LJI;
            }
            c35680NWe.LJ = -c35680NWe.LJ;
            ((View) this.LJIIJ.getValue()).setLayoutDirection(1);
        }
    }

    public final void LJI() {
        this.LIZJ.LJIILLIIL(this.LIZIZ.LJJI);
        this.LIZJ.LJIIJ(this.LIZIZ.LJJIFFI);
        C35680NWe c35680NWe = this.LIZIZ;
        this.LJIILIIL = c35680NWe.LJIIIIZZ;
        long j = c35680NWe.LJII;
        if (j < 0 && j != -1001) {
            c35680NWe.LJII = 5000L;
        }
        if (c35680NWe.LJIIJ < 0) {
            c35680NWe.LJIIJ = 250L;
        }
        this.LIZJ.LJIILL(c35680NWe.LJIJJ);
        06FY r2 = this.LIZJ;
        C35680NWe c35680NWe2 = this.LIZIZ;
        r2.LIZLLL(c35680NWe2.LJIL, c35680NWe2.LJJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII() throws 09uT {
        C35680NWe c35680NWe = this.LIZIZ;
        if (c35680NWe.LJIILLIIL != null) {
            C0NXL c0nxlLIZJ = LIZJ();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0nxlLIZJ, (View) null);
            c0nxlLIZJ.removeAllViews();
            LIZJ().addView(this.LIZIZ.LJIILLIIL);
            LIZJ().setBackground(null);
            this.LIZIZ.LJIIL = false;
        } else {
            if (c35680NWe.LJIIZILJ != null) {
                00fM.LJJJIL((FrameLayout) this.LJIIJ.getValue());
                ((ViewGroup) this.LJIIJ.getValue()).addView(this.LIZIZ.LJIIZILJ);
            }
            C35680NWe c35680NWe2 = this.LIZIZ;
            if (c35680NWe2.LIZ == null) {
                Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipActionBgColor, this.LIZ, R.styleable.TuxTooltip);
                if (numLIZLLL == null) {
                    numLIZLLL = Integer.valueOf(LJIILJJIL);
                }
                c35680NWe2.LIZ = numLIZLLL;
            }
            Integer num = this.LIZIZ.LIZ;
            if (num != null) {
                LIZJ().setColor(num.intValue());
                LIZJ().setWillNotDraw(false);
            }
        }
        View view = this.LIZIZ.LJIJ;
        if (view != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
            if (layoutParams != null) {
                Iterator it2 = 0304.LJIIJJI(new Integer[]{10, 5, 7, 3, 6, 8, 1}).iterator();
                while (it2.hasNext()) {
                    layoutParams.addRule(((Number) it2.next()).intValue(), 0);
                }
                layoutParams.addRule(17, 0);
            } else {
                layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            }
            if (view.getId() == -1) {
                view.setId(2131398249);
            }
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) LIZJ().getLayoutParams();
            int i = C35970NXh.LIZ[this.LIZIZ.LJIJI.ordinal()];
            if (i == 1) {
                05Ch.LJIIIZ(LIZJ(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), 0, 0, false, 16);
                layoutParams.addRule(10);
                layoutParams.addRule(5, 2131366108);
                layoutParams.addRule(7, 2131366108);
                layoutParams2.addRule(3, view.getId());
            } else if (i == 2) {
                05Ch.LJIIIZ(LIZJ(), 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), false, 16);
                layoutParams.addRule(10, 0);
                layoutParams.addRule(5, 2131366108);
                layoutParams.addRule(7, 2131366108);
                layoutParams.addRule(3, 2131366108);
            } else if (i == 3) {
                05Ch.LJIIIZ(LIZJ(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), 0, 0, 0, false, 16);
                layoutParams.addRule(10, 0);
                layoutParams.addRule(6, 2131366108);
                layoutParams.addRule(8, 2131366108);
                layoutParams2.addRule(17, view.getId());
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                05Ch.LJIIIZ(LIZJ(), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), 0, false, 16);
                layoutParams.addRule(10, 0);
                layoutParams.addRule(6, 2131366108);
                layoutParams.addRule(8, 2131366108);
                layoutParams.addRule(17, 2131366108);
            }
            ViewParent parent = view.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                00fM.LJJJJZ(view, (ViewGroup) parent);
            }
            ((ViewGroup) this.LJIIJJI.getValue()).addView(view, layoutParams);
        } else {
            05Ch.LJIIIZ(LIZJ(), 0, 0, 0, 0, false, 16);
        }
        LIZJ().LIZIZ(this.LIZIZ.LJIIL);
        LIZJ().LIZ(this.LIZIZ.LJJIII);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIIZZ(0JIs r7, C35950NXf c35950NXf, int i, int i2, int i3, int i4) throws 09uT {
        int i5 = C35970NXh.LIZ[r7.ordinal()];
        if (i5 == 1) {
            int i6 = ((i3 + i3) + i) / 2;
            int i7 = i6 - (this.LJII / 2);
            C35680NWe c35680NWe = this.LIZIZ;
            c35950NXf.LIZ = i7 + c35680NWe.LJ;
            c35950NXf.LIZIZ = ((i4 - this.LJIIIIZZ) - this.LJFF) + c35680NWe.LJFF;
            LJ(r7, c35950NXf, 1);
            C35680NWe c35680NWe2 = this.LIZIZ;
            c35950NXf.LIZJ = i6 + c35680NWe2.LJI;
            c35950NXf.LIZLLL = (i4 + c35680NWe2.LJFF) - this.LJFF;
            LIZLLL(r7, c35950NXf);
            return LJ(r7, c35950NXf, 0);
        }
        if (i5 == 2) {
            int i8 = ((i3 + i3) + i) / 2;
            int i9 = i8 - (this.LJII / 2);
            C35680NWe c35680NWe3 = this.LIZIZ;
            c35950NXf.LIZ = i9 + c35680NWe3.LJ;
            int i10 = i4 + i2;
            c35950NXf.LIZIZ = this.LJFF + i10 + c35680NWe3.LJFF;
            LJ(r7, c35950NXf, 1);
            C35680NWe c35680NWe4 = this.LIZIZ;
            c35950NXf.LIZJ = i8 + c35680NWe4.LJI;
            c35950NXf.LIZLLL = i10 + this.LJFF + c35680NWe4.LJFF;
            LIZLLL(r7, c35950NXf);
            return LJ(this.LIZIZ.LIZLLL, c35950NXf, 0);
        }
        if (i5 == 3) {
            int i11 = (i3 - this.LJII) - this.LJFF;
            C35680NWe c35680NWe5 = this.LIZIZ;
            c35950NXf.LIZ = i11 + c35680NWe5.LJ;
            int i12 = ((i4 + i4) + i2) / 2;
            c35950NXf.LIZIZ = (i12 - (this.LJIIIIZZ / 2)) + c35680NWe5.LJFF;
            LJ(r7, c35950NXf, 0);
            int i13 = i3 - this.LJFF;
            C35680NWe c35680NWe6 = this.LIZIZ;
            c35950NXf.LIZJ = i13 + c35680NWe6.LJ;
            c35950NXf.LIZLLL = i12 + c35680NWe6.LJI;
            LIZLLL(r7, c35950NXf);
            return LJ(r7, c35950NXf, 1);
        }
        if (i5 != 4) {
            throw new 09uT();
        }
        int i14 = i3 + i + this.LJFF;
        C35680NWe c35680NWe7 = this.LIZIZ;
        c35950NXf.LIZ = i14 + c35680NWe7.LJ;
        int i15 = ((i4 + i4) + i2) / 2;
        c35950NXf.LIZIZ = (i15 - (this.LJIIIIZZ / 2)) + c35680NWe7.LJFF;
        LJ(r7, c35950NXf, 0);
        int i16 = c35950NXf.LIZ;
        C35680NWe c35680NWe8 = this.LIZIZ;
        c35950NXf.LIZJ = i16 + c35680NWe8.LJ;
        c35950NXf.LIZLLL = i15 + c35680NWe8.LJI;
        LIZLLL(r7, c35950NXf);
        return LJ(r7, c35950NXf, 1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIZ() throws 09uT {
        int i;
        LIZJ().setPosition(this.LIZIZ.LIZLLL);
        int i2 = C35970NXh.LIZ[this.LIZIZ.LIZLLL.ordinal()];
        if (i2 == 1) {
            i = 0;
            05Ch.LJIIJJI((View) this.LJIIJJI.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), 0, false);
        } else if (i2 == 2) {
            i = 0;
            05Ch.LJIIJJI((View) this.LJIIJJI.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), false);
        } else if (i2 == 3) {
            i = 0;
            05Ch.LJIIJJI((View) this.LJIIJJI.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), false);
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            i = 0;
            05Ch.LJIIJJI((View) this.LJIIJJI.getValue(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), false);
        }
        this.LIZLLL.measure(0, 0);
        this.LJII = this.LIZLLL.getMeasuredWidth();
        this.LJIIIIZZ = this.LIZLLL.getMeasuredHeight();
        C35680NWe c35680NWe = this.LIZIZ;
        View view = c35680NWe.LIZIZ;
        if (view == null) {
            return LJIIIIZZ(c35680NWe.LIZLLL, this.LJIIL, i, i, c35680NWe.LJIILJJIL, c35680NWe.LJIILL);
        }
        int width = view.getWidth();
        int height = this.LIZIZ.LIZIZ.getHeight();
        int[] iArr = new int[2];
        this.LIZIZ.LIZIZ.getLocationInWindow(iArr);
        return LJIIIIZZ(this.LIZIZ.LIZLLL, this.LJIIL, width, height, iArr[0], iArr[1]);
    }

    public final void LJIIJ(C35950NXf c35950NXf, boolean z) {
        C35680NWe c35680NWe = this.LIZIZ;
        if (c35680NWe.LJIIJJI) {
            Function2<? super View, ? super Boolean, AnimatorSet> function2 = c35680NWe.LJJII;
            if (function2 != null) {
                AnimatorSet animatorSet = (AnimatorSet) function2.invoke(this.LIZLLL, Boolean.valueOf(z));
                animatorSet.setDuration(this.LIZIZ.LJIIJ);
                animatorSet.start();
            } else {
                new 0Iu2(this.LIZ, this.LIZLLL, z ? 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, LJIJ, LJIJI) : new 0Iu1(0Iu3.SPRING, LJIILL, LJIILLIIL) : 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, LJIJ, LJIJJ) : new 0Iu1(0Iu3.SPRING, LJIILL, LJIIZILJ), false).LJII(true);
            }
            this.LIZLLL.setPivotX(c35950NXf.LIZJ - c35950NXf.LIZ);
            this.LIZLLL.setPivotY(c35950NXf.LIZLLL - c35950NXf.LIZIZ);
        }
    }
}
