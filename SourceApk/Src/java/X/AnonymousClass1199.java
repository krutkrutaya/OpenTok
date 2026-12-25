package X;

import Y.ACListenerS343S0100000_28_I1;
import Y.ALAdapterS10S0100000_28_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;
import kotlin.Pair;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.1199, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1199 {
    public static final List<String> LJIJI = 0304.LJIIJJI(new String[]{"{s_role}", "%1$s"});
    public static final int[] LJIJJ = {2131386304, 2131386303, 2131386302, 2131386305, 2131386301};
    public final View LIZ;
    public final TuxTextView LIZIZ;
    public final SmartImageView LIZJ;
    public final TuxIconView LIZLLL;
    public final View LJ;
    public final TuxTextView LJFF;
    public final SmartImageView LJI;
    public final TuxTextView LJII;
    public final TuxTextView LJIIIIZZ;
    public final TuxTextView LJIIIZ;
    public final View LJIIJ;
    public View LJIIJJI;
    public C11856115y LJIIL;
    public String LJIILIIL;
    public C119E LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public Animator LJIIZILJ;
    public final ACListenerS343S0100000_28_I1 LJIJ;

    public AnonymousClass1199(View view) {
        View viewFindViewById = view.findViewById(2131386308);
        this.LIZ = viewFindViewById;
        this.LIZIZ = view.findViewById(2131386309);
        this.LIZJ = view.findViewById(2131386310);
        this.LIZLLL = view.findViewById(2131386307);
        this.LJ = view.findViewById(2131386300);
        this.LJFF = view.findViewById(2131386304);
        this.LJI = view.findViewById(2131386303);
        this.LJII = view.findViewById(2131386302);
        this.LJIIIIZZ = view.findViewById(2131386305);
        this.LJIIIZ = view.findViewById(2131386301);
        this.LJIIJ = view;
        this.LJIIJJI = viewFindViewById;
        this.LJIJ = new ACListenerS343S0100000_28_I1(this, 15);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 63), viewFindViewById);
        }
    }

    public static void LIZJ(final SmartImageView smartImageView, String str) {
        ImageUrlModel imageUrlModelLIZJ = (str == null || str.length() <= 0) ? null : 09QC.LIZJ(str);
        if (smartImageView != null) {
            if (imageUrlModelLIZJ == null) {
                00fM.LLF(8, smartImageView);
                return;
            }
            00fM.LLF(0, smartImageView);
            0Qju r3 = new 0Qjp("poi_gallery", "poi_gallery_info_icon", new 0S3Q(smartImageView.getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null)).LIZ(imageUrlModelLIZJ);
            Integer numLIZJ = 04Ct.LIZJ(2131099686, smartImageView.getContext());
            r3.LIZ.LJIJJ = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
            r3.LJ(smartImageView);
            r3.LIZLLL(new 0690() { // from class: X.119B
                public final void Db(Uri uri, View view, 0BUC r32, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    00fM.LLF(8, smartImageView);
                }
            });
        }
    }

    public final void LIZ() {
        C119G c119g;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C119E c119e = this.LJIILJJIL;
        if (c119e == null || (c119g = c119e.LIZ) == null) {
            return;
        }
        View view = this.LJIIJJI;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || this.LJIILL <= 0) {
            return;
        }
        int iLIZJ = c119g.LIZ + 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = (this.LJIILL - c119g.LIZLLL) + 05Bb.LIZJ(04BV.LIZIZ(12));
        if (marginLayoutParams.getMarginStart() == iLIZJ && marginLayoutParams.bottomMargin == iLIZJ2) {
            return;
        }
        marginLayoutParams.setMarginStart(iLIZJ);
        marginLayoutParams.bottomMargin = iLIZJ2;
        View view2 = this.LJIIJJI;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077 A[PHI: r3
  0x0077: PHI (r3v4 int) = (r3v3 int), (r3v5 int) binds: [B:30:0x0073, B:24:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r8 = this;
            android.view.View r6 = r8.LJ
            if (r6 != 0) goto L5
            return
        L5:
            android.view.ViewGroup$LayoutParams r5 = r6.getLayoutParams()
            boolean r0 = r5 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L86
            android.view.ViewGroup$MarginLayoutParams r5 = (android.view.ViewGroup.MarginLayoutParams) r5
            if (r5 == 0) goto L86
            X.119E r1 = r8.LJIILJJIL
            if (r1 != 0) goto L16
            return
        L16:
            int r0 = r6.getHeight()
            if (r0 <= 0) goto L79
            int r0 = r8.LJIILL
            if (r0 <= 0) goto L79
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r7 = X.05Bb.LIZJ(r0)
            int r4 = r8.LJIILL
            X.119G r0 = r1.LIZIZ
            int r3 = r0.LIZLLL
            int r4 = r4 - r3
            if (r4 >= 0) goto L38
            r4 = 0
        L38:
            X.119G r0 = r1.LIZJ
            if (r0 == 0) goto L67
            int r0 = r0.LIZLLL
            int r3 = r3 - r0
            int r0 = r6.getHeight()
            int r3 = r3 - r0
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r1 + r7
            if (r3 < r0) goto L72
            int r3 = r3 - r2
            if (r3 >= r7) goto L77
        L67:
            int r4 = r4 + r7
            int r0 = r5.bottomMargin
            if (r0 == r4) goto L71
            r5.bottomMargin = r4
            X.00fM.U5(r6, r5)
        L71:
            return
        L72:
            int r3 = r3 - r1
            if (r3 >= 0) goto L77
            r7 = 0
            goto L67
        L77:
            r7 = r3
            goto L67
        L79:
            boolean r0 = r8.LJIILLIIL
            if (r0 != 0) goto L85
            r0 = 1
            r8.LJIILLIIL = r0
            Y.ACListenerS343S0100000_28_I1 r0 = r8.LJIJ
            r6.addOnLayoutChangeListener(r0)
        L85:
            return
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1199.LIZIZ():void");
    }

    public final void LIZLLL() {
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        this.LJIIJJI = this.LIZ;
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            tuxTextView.setText(null);
        }
        SmartImageView smartImageView = this.LIZJ;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        TuxIconView tuxIconView = this.LIZLLL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxTextView tuxTextView2 = this.LJFF;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(null);
        }
        TuxTextView tuxTextView3 = this.LJII;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(null);
        }
        SmartImageView smartImageView2 = this.LJI;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        TuxTextView tuxTextView4 = this.LJIIIIZZ;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 8);
        }
        TuxTextView tuxTextView5 = this.LJIIIZ;
        if (tuxTextView5 != null) {
            00fM.LLLLLZIL(tuxTextView5, 8);
        }
    }

    public final void LJ(boolean z) {
        boolean z2;
        View view = this.LJIIJJI;
        if (view == null) {
            return;
        }
        C11856115y c11856115y = this.LJIIL;
        if (z && c11856115y != null && (c11856115y.LIZIZ() || c11856115y.LIZ())) {
            z2 = true;
            if (view == this.LJ) {
                LIZIZ();
            } else {
                LIZ();
            }
        } else {
            z2 = false;
        }
        Animator animator = this.LJIIZILJ;
        if (animator != null) {
            animator.cancel();
        }
        if (z2) {
            if (view.getVisibility() == 0) {
                00fM.R4(view, 1.0f);
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            this.LJIIZILJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new ALAdapterS10S0100000_28_I1(view, 5));
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        if (view.getVisibility() != 0) {
            00fM.R4(view, 1.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        this.LJIIZILJ = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.addListener(new ALAdapterS10S0100000_28_I1(view, 6));
        00fM.te(objectAnimatorOfFloat2);
    }
}
