package X;

import Y.ARunnableS66S0100000_17_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0c2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187670c2t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C187660c2s LL;
    public final /* synthetic */ Animatable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187670c2t(C187660c2s c187660c2s, Animatable animatable) {
        super(0);
        this.LL = c187660c2s;
        this.LLJJIJI = animatable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0c2w, android.graphics.drawable.Animatable2$AnimationCallback] */
    public /* bridge */ /* synthetic */ Object invoke() {
        C187660c2s c187660c2s = this.LL;
        if (c187660c2s.LLJJJJJIL) {
            Animatable animatable = this.LLJJIJI;
            if (animatable != null) {
                animatable.start();
            }
            final C187660c2s c187660c2s2 = this.LL;
            Animatable animatable2 = this.LLJJIJI;
            00fM.LJJZZI(1486L, c187660c2s2.LLJJIJI, new ARunnableS66S0100000_17_I1(c187660c2s2, 1));
            if (Build.VERSION.SDK_INT >= 28 && (animatable2 instanceof AnimatedImageDrawable)) {
                AnimatedImageDrawable animatedImageDrawable = c187660c2s2.LLJJL;
                C187700c2w c187700c2w = c187660c2s2.LLJJLIIIJLLLLLLLZ;
                if (animatedImageDrawable != null && c187700c2w != null) {
                    animatedImageDrawable.unregisterAnimationCallback(c187700c2w);
                }
                c187660c2s2.LLJJL = null;
                c187660c2s2.LLJJLIIIJLLLLLLLZ = null;
                ?? r0 = new Animatable2.AnimationCallback() { // from class: X.0c2w
                    @Override // android.graphics.drawable.Animatable2.AnimationCallback
                    public final void onAnimationEnd(Drawable drawable) {
                        c187660c2s2.LLJJIJI.removeCallbacksAndMessages(null);
                        C187660c2s c187660c2s3 = c187660c2s2;
                        if (c187660c2s3.LLJJJJ) {
                            return;
                        }
                        c187660c2s3.LJ(false, new AwS507S0100000_17_I1(c187660c2s3, 1));
                    }
                };
                AnimatedImageDrawable animatedImageDrawable2 = (AnimatedImageDrawable) animatable2;
                c187660c2s2.LLJJL = animatedImageDrawable2;
                c187660c2s2.LLJJLIIIJLLLLLLLZ = r0;
                animatedImageDrawable2.registerAnimationCallback(r0);
            }
        } else {
            00fM.LJJZZI(1200L, c187660c2s.LLJJIJI, new ARunnableS66S0100000_17_I1(c187660c2s, 2));
        }
        return Unit.LIZ;
    }
}
