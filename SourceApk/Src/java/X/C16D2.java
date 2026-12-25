package X;

import Y.AAListenerS306S0100000_17_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D2 extends C16DE<C31410NFt> {
    public final InterfaceC1820216Ba LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 0c3t LLJJJ;
    public final 02zH LLJJJIL;
    public Animator LLJJJJ;
    public C31410NFt LLJJJJJIL;
    public final 0P6F LLJJJJLIIL;

    public C16D2(ViewGroup viewGroup, C16DQ c16dq) {
        super(2131569668, viewGroup);
        this.LL = c16dq;
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364526);
        this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364521);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364527);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396550);
        this.LLJJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(164));
        this.LLJJJJLIIL = new 0P6F(this);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new 0nkC());
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 167), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final boolean g6() {
        0SHB r0 = (0SHB) PluggableExtentionKt.pluggableSpi$default(0SHB.class, false, false, false, 14, (Object) null);
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        0E41 r2 = 0EGv.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomOptionBannerDidShowAnimation_");
        sbLIZ.append(curUserId);
        return Intrinsics.LJI(r2.LIZLLL(02y4.LIZIZ(sbLIZ)), Boolean.TRUE);
    }

    public final void h6() {
        0c3t r3 = this.LLJJJ;
        ValueAnimator valueAnimator = r3.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = r3.LLJJL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-f, f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(r3, 52));
        valueAnimatorOfFloat.addListener(new AAListenerS306S0100000_17_I1(r3, 11));
        valueAnimatorOfFloat.start();
        r3.LLJJIJI = valueAnimatorOfFloat;
        final C16DM c16dm = C16DM.ICON_SHIMMER;
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener(c16dm) { // from class: X.16D3
            public final C16DM LL;
            public boolean LLJJIJI;

            {
                this.LL = c16dm;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LLJJIJI = true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) throws 09uT {
                if (this.LLJJIJI) {
                    return;
                }
                C16D2 c16d2 = this.LLJJIJIIJIL;
                C16DM c16dm2 = this.LL;
                c16d2.getClass();
                int i = C16DL.LIZ[c16dm2.ordinal()];
                if (i == 1) {
                    0SHB r0 = (0SHB) PluggableExtentionKt.pluggableSpi$default(0SHB.class, false, false, false, 14, (Object) null);
                    String curUserId = r0 != null ? r0.getCurUserId() : null;
                    0E41 r2 = 0EGv.LIZ(((RecyclerView.ViewHolder) c16d2).itemView.getContext());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CustomOptionBannerDidShowAnimation_");
                    sbLIZ.append(curUserId);
                    r2.LIZJ(Boolean.TRUE, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            throw new 09uT();
                        }
                        c16d2.LLJJJJ = null;
                        c16d2.h6();
                        return;
                    }
                    return;
                }
                0c3t r1 = c16d2.LLJJJ;
                05CD.LIZJ(r1);
                r1.setAlpha(1.0f);
                if (c16d2.LLJJJJ == null || (!r0.isStarted())) {
                    c16d2.h6();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
    }
}
