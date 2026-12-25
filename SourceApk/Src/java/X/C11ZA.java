package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.11ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZA {
    public static final /* synthetic */ int LJJIFFI = 0;
    public 02Kn LIZ;
    public Integer LIZJ;
    public Double LIZLLL;
    public Integer LJ;
    public Double LJFF;
    public boolean LJI;
    public Fragment LJII;
    public FragmentManager LJIIIIZZ;
    public BottomSheetBehavior<?> LJIIIZ;
    public C11ZF LJIIJ;
    public C11Z9 LJIIJJI;
    public Integer LJIIL;
    public boolean LJIILIIL;
    public RadiusLayout LJIILJJIL;
    public LinearLayout LJIILL;
    public ViewGroup LJIILLIIL;
    public C11ZB LJIIZILJ;
    public 0386 LJIJ;
    public 033O LJIJI;
    public View LJIJJ;
    public View LJIJJLI;
    public boolean LJIL;
    public boolean LJJI;
    public boolean LIZIZ = true;
    public final C11ZC LJJ = new 0OeC() { // from class: X.11ZC
        public final void LIZJ(View view, float f) {
            0OeC bottomSheetCallback;
            033O r0 = this.LIZ.LJIJI;
            if (r0 != null && (bottomSheetCallback = r0.getBottomSheetCallback()) != null) {
                bottomSheetCallback.LIZJ(view, f);
            }
            C11Z9 c11z9 = this.LIZ.LJIIJJI;
            if (c11z9 != null) {
                c11z9.LJL(f);
            }
        }

        public final void LIZLLL(int i, View view) {
            0OeC bottomSheetCallback;
            033O r0 = this.LIZ.LJIJI;
            if (r0 != null && (bottomSheetCallback = r0.getBottomSheetCallback()) != null) {
                bottomSheetCallback.LIZLLL(i, view);
            }
            if (i == 3) {
                C11ZF c11zf = this.LIZ.LJIIJ;
                if (c11zf != null) {
                    c11zf.LIZ(3, !r0.LJJI);
                }
                this.LIZ.LJJI = false;
                return;
            }
            if (i == 4) {
                C11ZF c11zf2 = this.LIZ.LJIIJ;
                if (c11zf2 != null) {
                    c11zf2.LIZ(4, !r0.LJJI);
                }
                this.LIZ.LJJI = false;
                return;
            }
            if (i == 6) {
                C11ZF c11zf3 = this.LIZ.LJIIJ;
                if (c11zf3 != null) {
                    c11zf3.LIZ(6, !r0.LJJI);
                }
                this.LIZ.LJJI = false;
            }
        }
    };

    public final void LIZ() {
        this.LJJI = true;
        C11ZB c11zb = this.LJIIZILJ;
        if (c11zb != null && c11zb.LLJJJJLIIL) {
            c11zb.LLJJL = true;
            c11zb.requestLayout();
        } else {
            BottomSheetBehavior<?> bottomSheetBehavior = this.LJIIIZ;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setState(4);
            }
        }
    }

    public final void LIZIZ() {
        this.LJJI = true;
        BottomSheetBehavior<?> bottomSheetBehavior = this.LJIIIZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setState(3);
        }
    }

    public final int LIZJ() {
        C11ZB c11zb = this.LJIIZILJ;
        if (c11zb != null) {
            return c11zb.getRealPeekHeight() - C1252011Vm.LIZ();
        }
        return 0;
    }

    public final void LIZLLL() {
        Fragment fragment;
        00Dj r1;
        02Kn r4 = this.LIZ;
        if (r4 == null) {
            throw new RuntimeException("ParentView is NULL or not CoordinatorLayout");
        }
        View viewXe = 00fM.xe(2131558401, 00fM.gf(r4.getContext()), r4, false);
        this.LJIJJ = viewXe;
        if (viewXe == null) {
            return;
        }
        this.LJIILJJIL = viewXe.findViewById(2131388840);
        this.LJIILL = (LinearLayout) viewXe.findViewById(2131370903);
        ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131392334);
        this.LJIILLIIL = viewGroup;
        if (viewGroup != null) {
            viewGroup.setTag(this);
        }
        this.LJIIZILJ = (C11ZB) viewXe.findViewById(2131370902);
        this.LJIJJLI = viewXe.findViewById(2131392087);
        this.LJIJ = viewXe.findViewById(2131392341);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, r4.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            RadiusLayout radiusLayout = this.LJIILJJIL;
            if (radiusLayout != null) {
                radiusLayout.setBackgroundColor(iIntValue);
            }
        }
        Integer num = this.LJIIL;
        if (num != null) {
            int iIntValue2 = num.intValue();
            LinearLayout linearLayout = this.LJIILL;
            if (linearLayout != null) {
                linearLayout.setBackgroundColor(iIntValue2);
            }
        }
        0386 r0 = this.LJIJ;
        if (r0 != null) {
            00fM.LLLLZLL(r0, 0);
        }
        View view = this.LJIJJLI;
        if (view != null) {
            00fM.LJLLILLLL(this.LJIILIIL ? 0 : 8, view);
        }
        if (this.LJIILIIL) {
            RadiusLayout radiusLayout2 = this.LJIILJJIL;
            if (radiusLayout2 != null) {
                09hP.LJJIIJ(radiusLayout2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null);
            }
        } else {
            RadiusLayout radiusLayout3 = this.LJIILJJIL;
            if (radiusLayout3 != null) {
                09hP.LJJIIJ(radiusLayout3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null);
            }
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LJIIIZ;
        if (bottomSheetBehavior == null) {
            bottomSheetBehavior = new BottomSheetBehavior<>();
        }
        this.LJIIIZ = bottomSheetBehavior;
        View view2 = this.LJIJJ;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams instanceof 00Dj) && (r1 = (00Dj) layoutParams) != null) {
            r1.LIZIZ(this.LJIIIZ);
        }
        BottomSheetBehavior<?> bottomSheetBehavior2 = this.LJIIIZ;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.addBottomSheetCallback(this.LJJ);
        }
        BottomSheetBehavior<?> bottomSheetBehavior3 = this.LJIIIZ;
        if (bottomSheetBehavior3 != null) {
            bottomSheetBehavior3.setHideable(this.LJI);
        }
        C11ZB c11zb = this.LJIIZILJ;
        if (c11zb != null) {
            c11zb.setBehavior(this.LJIIIZ);
        }
        C11ZB c11zb2 = this.LJIIZILJ;
        if (c11zb2 != null) {
            c11zb2.setMaxHeightRatio(this.LIZLLL);
        }
        C11ZB c11zb3 = this.LJIIZILJ;
        if (c11zb3 != null) {
            c11zb3.setMaxHeight(this.LIZJ);
        }
        C11ZB c11zb4 = this.LJIIZILJ;
        if (c11zb4 != null) {
            c11zb4.setPeekHeightRatio(this.LJFF);
        }
        C11ZB c11zb5 = this.LJIIZILJ;
        if (c11zb5 != null) {
            c11zb5.setPeekHeight(this.LJ);
        }
        C11ZB c11zb6 = this.LJIIZILJ;
        if (c11zb6 != null) {
            c11zb6.setInitHeightRatio(null);
        }
        FragmentManager fragmentManager = this.LJIIIIZZ;
        if (fragmentManager != null && (fragment = this.LJII) != null) {
            00H0 r12 = fragmentManager.LJIIJ();
            r12.LIZJ(2131392334, fragment, "content_fragment_tag");
            r12.LJIIJJI();
        }
        if (!this.LJIL) {
            RadiusLayout radiusLayout4 = this.LJIILJJIL;
            if (radiusLayout4 != null) {
                RadiusLayout.LIZ(radiusLayout4, 04BV.LIZIZ(16), 04BV.LIZIZ(16), 0.0f, 0.0f);
            }
            this.LJIL = true;
        }
        if (this.LIZIZ) {
            Context context = r4.getContext();
            033O r2 = new 033O(context);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100572, context);
            if (numLIZJ2 != null) {
                r2.setBackgroundColor(numLIZJ2.intValue());
            }
            00Dj r13 = new 00Dj(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(r13);
            05CD.LIZJ(r2);
            r2.setAlpha(0.0f);
            r2.setClickable(true);
            00fM.g1(r2, 8);
            r2.setHalfInitial(false);
            this.LJIJI = r2;
            r4.addView(r2);
        }
        viewXe.setElevation(04BV.LIZIZ(2));
        r4.addView(viewXe);
    }

    public final void LJ(BaseFragment baseFragment) {
        FragmentManager fragmentManager = this.LJIIIIZZ;
        if (fragmentManager == null) {
            return;
        }
        int iLJJLIIIJ = fragmentManager.LJJLIIIJ() + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content_fragment_tag_");
        sbLIZ.append(iLJJLIIIJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00H0 r1 = fragmentManager.LJIIJ();
        r1.LJIJI(2131392334, baseFragment, strLIZIZ);
        r1.LJIIJJI();
    }
}
