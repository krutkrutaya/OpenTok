package X;

import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.coroutines.CoroutineContext;
import rvo.Aj0S633S0100000_18_I1;

/* renamed from: X.0fpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159380fpC extends AbstractC159700fpi {
    public LinearLayout LLJJIJIL;
    public LiveIconView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ValueAnimator LLJLIL;

    public C159380fpC(Context context) {
        super(context);
        00fM.xe(2131563677, 00fM.gf(getContext()), this, true);
    }

    private final View getTopGradient() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131397168);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC159700fpi, X.AbstractC159400fpE
    public final void LIZ() {
        super.LIZ();
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159470fpL(this, null), 3);
    }

    @Override // X.AbstractC159700fpi, X.AbstractC159400fpE
    public final void LIZIZ() {
        super.LIZIZ();
        C158720fo8 c158720fo8 = getPlayerChannel().LIZIZ.LIZIZ;
        FrameLayout detailSection = getDetailSection();
        if (detailSection != null) {
            00fM.LJJJIL(detailSection);
        }
        if (c158720fo8.LIZIZ instanceof C158730fo9) {
            C158820foI c158820foI = new C158820foI(getContext());
            C160060fqI baseParent = getBaseParent();
            if (baseParent != null) {
                c158820foI.LIZJ(baseParent, 03SW.LIZ(03M1.LIZ));
                FrameLayout detailSection2 = getDetailSection();
                if (detailSection2 != null) {
                    detailSection2.addView(c158820foI);
                }
            }
        }
        FrameLayout bottomSection = getBottomSection();
        if (bottomSection != null) {
            00fM.LJJJIL(bottomSection);
        }
        if (c158720fo8.LIZJ instanceof 0PWf) {
            final Context context = getContext();
            AbstractC159400fpE abstractC159400fpE = new AbstractC159400fpE(context) { // from class: X.0fo7
                public LiveIconView LLJJIJIIJIL;
                public 030i LLJJIJIL;
                public LiveIconView LLJJJ;

                {
                    00fM.xe(2131563674, 00fM.gf(getContext()), this, true);
                }

                private final 030i getBannerMsgView() {
                    030i r1 = this.LLJJIJIL;
                    if (r1 == null) {
                        r1 = findViewById(2131364508);
                        this.LLJJIJIL = r1;
                    }
                    return r1;
                }

                private final LiveIconView getLeftIcon() {
                    LiveIconView liveIconViewFindViewById = this.LLJJIJIIJIL;
                    if (liveIconViewFindViewById == null) {
                        liveIconViewFindViewById = findViewById(2131364507);
                        this.LLJJIJIIJIL = liveIconViewFindViewById;
                    }
                    return liveIconViewFindViewById;
                }

                private final LiveIconView getRightIcon() {
                    LiveIconView liveIconViewFindViewById = this.LLJJJ;
                    if (liveIconViewFindViewById == null) {
                        liveIconViewFindViewById = findViewById(2131364513);
                        this.LLJJJ = liveIconViewFindViewById;
                    }
                    return liveIconViewFindViewById;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.AbstractC159400fpE
                public final void LIZIZ() throws 09uT {
                    0PWf r1;
                    0PWf r12 = getPlayerChannel().LIZIZ.LIZIZ.LIZJ;
                    if (!(r12 instanceof 0PWf) || (r1 = r12) == null) {
                        return;
                    }
                    int i = C158580fnu.LIZ[r1.LIZ.ordinal()];
                    if (i == 1) {
                        030i bannerMsgView = getBannerMsgView();
                        if (bannerMsgView != null) {
                            bannerMsgView.setText(050n.LJIJI(2131861463));
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        030i bannerMsgView2 = getBannerMsgView();
                        if (bannerMsgView2 != null) {
                            bannerMsgView2.setText(050n.LJIJI(2131861465));
                            return;
                        }
                        return;
                    }
                    if (i != 3) {
                        throw new 09uT();
                    }
                    030i bannerMsgView3 = getBannerMsgView();
                    if (bannerMsgView3 != null) {
                        bannerMsgView3.setText(050n.LJIJI(2131861464));
                    }
                }
            };
            C160060fqI baseParent2 = getBaseParent();
            if (baseParent2 != null) {
                abstractC159400fpE.LIZJ(baseParent2, getCoroutineScope());
                FrameLayout bottomSection2 = getBottomSection();
                if (bottomSection2 != null) {
                    bottomSection2.addView(abstractC159400fpE);
                }
            }
        }
        if (LJFF()) {
            LinearLayout fullScreenContainer = getFullScreenContainer();
            if (fullScreenContainer != null) {
                00fM.L7(new Aj0S633S0100000_18_I1(this, 33), fullScreenContainer);
            }
        } else {
            LinearLayout fullScreenContainer2 = getFullScreenContainer();
            if (fullScreenContainer2 != null) {
                0H7a.LJIILL(fullScreenContainer2);
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(61, 0, 0, 0), Color.argb(0, 0, 0, 0)});
        View topGradient = getTopGradient();
        if (topGradient != null) {
            topGradient.setBackground(gradientDrawable);
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{Color.argb(76, 0, 0, 0), Color.argb(0, 0, 0, 0)});
        View bottomGradient = getBottomGradient();
        if (bottomGradient != null) {
            bottomGradient.setBackground(gradientDrawable2);
        }
    }

    public final ValueAnimator LJ(float f, float f2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 14));
        return valueAnimatorOfFloat;
    }

    public final boolean LJFF() {
        if (!getPlayerChannel().LIZIZ.LIZIZ.LIZ) {
            return false;
        }
        Video video = getPlayerChannel().LIZ;
        return video.getWidth() > video.getHeight() && video.getDuration() > 30000;
    }

    public final ConstraintLayout getBodyContainer() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131365153);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final View getBottomGradient() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365344);
        this.LLJL = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getBottomSection() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365449);
            this.LLJJL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getCenterSection() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367145);
            this.LLJJJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final FrameLayout getDetailSection() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131370254);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout getFullScreenContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374288);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final FrameLayout getHeaderSection() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375562);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LiveIconView getPlayBtn() {
        LiveIconView liveIconViewFindViewById = this.LLJJJ;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131376013);
            this.LLJJJ = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    @Override // X.AbstractC159700fpi
    public int getSeekbarDefaultPlayMode() {
        return ((long) getPlayerChannel().LIZIZ()) <= 30000 ? 4 : 0;
    }
}
