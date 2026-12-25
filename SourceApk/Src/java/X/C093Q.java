package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.093Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093Q extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Boolean>, Unit> {
    public C093Q() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Boolean> c084x) {
        Drawable drawableMutate;
        Drawable drawableMutate2;
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        Drawable.ConstantState constantState2;
        Drawable drawableNewDrawable2;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 == null) {
            videoFavoriteAssem2.getClass();
        } else {
            050b r3 = videoFavoriteAssem2.Mt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoFavoriteAssem handleClickEvent: ");
            sbLIZ.append(((Boolean) c084x2.LIZ).booleanValue());
            r3.LJ(02y4.LIZIZ(sbLIZ));
            if (((Boolean) c084x2.LIZ).booleanValue()) {
                09kC r1 = videoFavoriteAssem2.getContentView().findViewById(2131373016);
                if (0MUV.LIZIZ()) {
                    1J7w.LIZLLL(r1);
                } else if (0Qqc.LIZ()) {
                    r1.cancelAnimation();
                    r1.setProgress(0.0f);
                    09qF r4 = videoFavoriteAssem2.Lt();
                    C677108xz c677108xz = ((C655208uS) videoFavoriteAssem2.Ft().getState()).LL;
                    boolean z = c677108xz != null && c677108xz.LIZIZ;
                    if (09hH.LJ()) {
                        1J7w.LIZIZ(r1);
                    } else if (z) {
                        if (!C089Z.LJIJJLI(videoFavoriteAssem2.getContext())) {
                            r1.setImageDrawable(r4.LJII());
                        }
                        1J7w.LIZIZ(r1);
                        r1.setPivotX(r1.getWidth() / 2.0f);
                        float fLIZJ = 060E.LIZJ(5.0f, r1.getContext());
                        float fLIZJ2 = 060E.LIZJ(3.0f, r1.getContext());
                        AnimatorSet animatorSet = new AnimatorSet();
                        float f = -fLIZJ;
                        animatorSet.playTogether(ObjectAnimator.ofFloat(r1, "translationY", 0.0f, f), ObjectAnimator.ofFloat(r1, "scaleX", 1.0f, 1.15f), ObjectAnimator.ofFloat(r1, "scaleY", 1.0f, 1.15f));
                        animatorSet.setDuration(100L);
                        animatorSet.setInterpolator(C544508cb.LIZLLL());
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(r1, "translationY", f, fLIZJ2), ObjectAnimator.ofFloat(r1, "scaleX", 1.15f, 0.88f), ObjectAnimator.ofFloat(r1, "scaleY", 1.15f, 0.88f));
                        animatorSet2.setDuration(200L);
                        animatorSet2.setInterpolator(C544508cb.LIZLLL());
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        animatorSet3.playTogether(ObjectAnimator.ofFloat(r1, "translationY", fLIZJ2, 0.0f), ObjectAnimator.ofFloat(r1, "scaleX", 0.88f, 1.0f), ObjectAnimator.ofFloat(r1, "scaleY", 0.88f, 1.0f));
                        animatorSet3.setDuration(100L);
                        animatorSet3.setInterpolator(C544508cb.LIZLLL());
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        animatorSet4.playSequentially(animatorSet, animatorSet2, animatorSet3);
                        1J7y r32 = new 1J7y();
                        r32.LIZ = animatorSet4;
                        1J7w.LIZ.put(r1, r32);
                        animatorSet4.addListener(new 1J7v(r1, r32));
                        animatorSet4.start();
                    } else {
                        Drawable drawable = (Drawable) r4.LJIIIIZZ.getValue();
                        r4.LJIIJ(drawable);
                        if (drawable == null || (constantState2 = drawable.getConstantState()) == null || (drawableNewDrawable2 = constantState2.newDrawable()) == null || (drawableMutate = drawableNewDrawable2.mutate()) == null) {
                            drawableMutate = (Drawable) r4.LJIIIIZZ.getValue();
                            r4.LJIIJ(drawableMutate);
                        }
                        Drawable drawable2 = (Drawable) r4.LJII.getValue();
                        r4.LJIIJ(drawable2);
                        if (drawable2 == null || (constantState = drawable2.getConstantState()) == null || (drawableNewDrawable = constantState.newDrawable()) == null || (drawableMutate2 = drawableNewDrawable.mutate()) == null) {
                            drawableMutate2 = (Drawable) r4.LJII.getValue();
                            r4.LJIIJ(drawableMutate2);
                        }
                        1J7w.LJ(r1, drawableMutate, drawableMutate2);
                    }
                } else if (09hH.LIZIZ() && 09hH.LJ()) {
                    r1.cancelAnimation();
                    r1.setProgress(0.0f);
                    1J7w.LIZIZ(r1);
                } else {
                    r1.setAnimation("tt_feed_favorite_old_tux_lottie.json");
                    if (r1.isSelected()) {
                        r1.LJI();
                        r1.setAnimation(r1.LLJJJ);
                        if (r1.LLJJIJIIJIL == null) {
                            r1.LLJJIJIIJIL = new 0Qqe(r1);
                        }
                        r1.removeAnimatorListener(r1.LLJJIJIIJIL);
                        r1.addAnimatorListener(r1.LLJJIJIIJIL);
                        r1.playAnimation();
                    } else {
                        r1.LJI();
                        r1.setAnimation(r1.LLJJJIL);
                        if (r1.LLJJIJIL == null) {
                            r1.LLJJIJIL = new 0Qqe(r1);
                        }
                        r1.removeAnimatorListener(r1.LLJJIJIL);
                        r1.addAnimatorListener(r1.LLJJIJIL);
                        r1.playAnimation();
                    }
                }
            }
            VideoFavoriteVM videoFavoriteVMFt = videoFavoriteAssem2.Ft();
            videoFavoriteVMFt.getClass();
            videoFavoriteVMFt.setState(new 0Qqf());
        }
        return Unit.LIZ;
    }
}
