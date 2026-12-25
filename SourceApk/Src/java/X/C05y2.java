package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;

/* renamed from: X.05Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Y2 extends C322505Xi {
    public final float LLLFZ;
    public final /* synthetic */ C05HJ LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05Y2(final C05HJ c05hj, Context context) {
        super(c05hj, context);
        this.LLLI = c05hj;
        this.LLLFZ = 0.6f;
        new AnimatorSet();
        LIZ();
        c05hj.LLJLIL.add(new C05ZN() { // from class: X.05ZO
            @Override // X.C05ZN
            public final void LIZ() {
            }

            @Override // X.C05ZN
            public final void LIZIZ(05wj r13) {
                05wp r0;
                TextView mCustomTextView$homepage_common_release;
                TuxTextView tuxTextView;
                07HL tabAnimationHelper = c05hj.getTabAnimationHelper();
                if (!c05hj.getSwipeMode()) {
                    this.LJIIJ(r13, true);
                }
                if (tabAnimationHelper != null) {
                    tabAnimationHelper.LIZIZ(r13);
                } else if (!c05hj.getSwipeMode() && (r0 = r13.LIZLLL) != null && (mCustomTextView$homepage_common_release = r0.getMCustomTextView$homepage_common_release()) != null) {
                    mCustomTextView$homepage_common_release.setTypeface(C05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
                }
                if (c05hj.LLLLIIL) {
                    05wp r02 = r13.LIZLLL;
                    TextView mCustomTextView$homepage_common_release2 = r02 != null ? r02.getMCustomTextView$homepage_common_release() : null;
                    if (!(mCustomTextView$homepage_common_release2 instanceof TuxTextView) || (tuxTextView = (TuxTextView) mCustomTextView$homepage_common_release2) == null) {
                        return;
                    }
                    C05Y2 c05y2 = this;
                    float f = c05hj.LLLF;
                    c05y2.getClass();
                    C05Y2.LJIIIZ(tuxTextView, false, f);
                }
            }

            @Override // X.C05ZN
            public final void LIZJ(05wj r5) {
                07HL tabAnimationHelper = c05hj.getTabAnimationHelper();
                if (tabAnimationHelper != null) {
                    tabAnimationHelper.LIZJ(r5);
                } else {
                    05wp r3 = r5.LIZLLL;
                    C05HJ c05hj2 = c05hj;
                    ITabTransformer iTabTransformer = c05hj2.LLLIZZ;
                    if (iTabTransformer != null) {
                        iTabTransformer.Y22(r3);
                    } else {
                        c05hj2.LJJIIJ(new 082k(r3, r5, this));
                    }
                    if (r3 != null) {
                        c05hj.LLJJIJIIJIL.LJIIJJI(r3, r0.LLLF);
                    }
                }
                if (c05hj.getSwipeMode()) {
                    return;
                }
                if (06PO.LIZIZ() && 02xZ.LJIIL("optimize_boot_perf_delay_tab_skip_scale")) {
                    return;
                }
                this.LJIIJ(r5, false);
            }
        });
    }

    public static void LJIIIZ(TuxTextView tuxTextView, boolean z, float f) {
        Typeface typefaceLIZ;
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LJJIJL()) {
            return;
        }
        05rC.LIZ.getClass();
        068w r0 = 05rC.LJIIJJI;
        if (r0 != null) {
            typefaceLIZ = 07Ct.LIZ(z, r4.fontSize, r0.LIZ.fontWidth, 4);
        } else {
            typefaceLIZ = z ? (f != 17.0f && f == 15.0f && C056I.LIZIZ.LJIIIIZZ().LIZIZ() == 05rH.SMALL_NARROW_FONT) ? 07Ct.LIZ(true, f, 0DAo.LIZ(), 4) : 07Ct.LIZ(true, f, 0, 12) : (f != 17.0f && f == 15.0f && C056I.LIZIZ.LJIIIIZZ().LIZIZ() == 05rH.SMALL_NARROW_FONT) ? 07Ct.LIZ(false, f, 0DAo.LIZ(), 4) : 07Ct.LIZ(false, f, 0, 12);
        }
        tuxTextView.setTypeface(typefaceLIZ);
        tuxTextView.setTextSize(1, f);
    }

    public final void LJIIJ(05wj r18, boolean z) {
        05wp r0;
        TextView mCustomTextView$homepage_common_release;
        float f;
        ObjectAnimator duration;
        ObjectAnimator duration2 = null;
        if (r18 == null || (r0 = r18.LIZLLL) == null || (mCustomTextView$homepage_common_release = r0.getMCustomTextView$homepage_common_release()) == null) {
            return;
        }
        float f2 = 1.0f;
        if (z) {
            f = 0.6f;
            if (this.LLLI.getEnableAnimation()) {
                duration2 = ObjectAnimator.ofFloat(mCustomTextView$homepage_common_release, "scaleX", mCustomTextView$homepage_common_release.getScaleX(), 1.0f).setDuration(200L);
                duration = ObjectAnimator.ofFloat(mCustomTextView$homepage_common_release, "scaleY", mCustomTextView$homepage_common_release.getScaleY(), 1.0f).setDuration(200L);
            } else {
                duration = null;
            }
        } else {
            if (this.LLLI.getEnableAnimation()) {
                duration2 = ObjectAnimator.ofFloat(mCustomTextView$homepage_common_release, "scaleX", mCustomTextView$homepage_common_release.getScaleX(), 1.25f, 1.125f).setDuration(300L);
                duration2.setInterpolator(new TimeInterpolator() { // from class: X.0c4W
                    @Override // android.animation.TimeInterpolator
                    public final float getInterpolation(float f3) {
                        return f3 < 0.33333334f ? f3 * 1.5f : (f3 * 0.75f) + 0.25f;
                    }
                });
                duration = ObjectAnimator.ofFloat(mCustomTextView$homepage_common_release, "scaleY", mCustomTextView$homepage_common_release.getScaleY(), 1.25f, 1.125f).setDuration(300L);
                duration.setInterpolator(new TimeInterpolator() { // from class: X.0c4X
                    @Override // android.animation.TimeInterpolator
                    public final float getInterpolation(float f3) {
                        return f3 < 0.33333334f ? f3 * 1.5f : (f3 * 0.75f) + 0.25f;
                    }
                });
            } else {
                duration = null;
            }
            f = 1.0f;
            f2 = 1.125f;
        }
        if (!this.LLLI.getEnableAnimation()) {
            00fM.oc(f2, mCustomTextView$homepage_common_release);
            00fM.Pc(f2, mCustomTextView$homepage_common_release);
            00fM.O4(f, mCustomTextView$homepage_common_release);
        } else {
            ObjectAnimator duration3 = ObjectAnimator.ofFloat(mCustomTextView$homepage_common_release, "alpha", mCustomTextView$homepage_common_release.getAlpha(), f).setDuration(200L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(duration3, duration2, duration);
            animatorSet.start();
        }
    }

    public final void LJIIJJI(05wp r12, float f) {
        TuxTextView tuxTextView;
        05wp r2;
        int childCount = getChildCount();
        TuxTextView tuxTextView2 = null;
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                05wp childAt = getChildAt(i);
                TextView mCustomTextView$homepage_common_release = (!(childAt instanceof 05wp) || (r2 = childAt) == null) ? null : r2.getMCustomTextView$homepage_common_release();
                if ((mCustomTextView$homepage_common_release instanceof TuxTextView) && (tuxTextView = (TuxTextView) mCustomTextView$homepage_common_release) != null && (tuxTextView.getVisibility() == 0 || tuxTextView.getVisibility() == 4)) {
                    LJIIIZ(tuxTextView, false, f);
                }
                if (i == childCount) {
                    break;
                } else {
                    i++;
                }
            }
        }
        TextView mCustomTextView$homepage_common_release2 = r12 != null ? r12.getMCustomTextView$homepage_common_release() : null;
        if ((mCustomTextView$homepage_common_release2 instanceof TuxTextView) && (tuxTextView2 = (TuxTextView) mCustomTextView$homepage_common_release2) != null) {
            LJIIIZ(tuxTextView2, true, f);
        }
        if (this.LLLI.getSwipeMode()) {
            return;
        }
        if (069U.LIZ()) {
            05ed.LIZIZ("zxt_tab_tabstrip_2.2", "A.V1 skip hardcoded duplicate selected typeface");
        } else if (tuxTextView2 != null) {
            tuxTextView2.setTypeface(C05JM.LIZIZ(0.0f, 700, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
        }
    }

    public final float getMinAlpha() {
        return this.LLLFZ;
    }
}
