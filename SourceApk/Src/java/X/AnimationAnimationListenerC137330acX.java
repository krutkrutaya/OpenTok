package X;

import android.view.View;
import android.view.animation.Animation;
import com.ss.android.ugc.gamora.editor.lightening.music.v;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0acX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AnimationAnimationListenerC137330acX implements Animation.AnimationListener {
    public final /* synthetic */ Pair<Boolean, Function0<Unit>> LIZ;
    public final /* synthetic */ v LIZIZ;

    public AnimationAnimationListenerC137330acX(Pair<Boolean, ? extends Function0<Unit>> pair, v vVar) {
        this.LIZ = pair;
        this.LIZIZ = vVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ((Function0) this.LIZ.getSecond()).invoke();
        View view = this.LIZIZ.mView;
        if (view != null) {
            view.clearAnimation();
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
