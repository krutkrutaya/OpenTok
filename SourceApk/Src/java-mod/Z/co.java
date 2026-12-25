package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class co extends AnimatorListenerAdapter {
    public final /* synthetic */ ik a;

    public co(ik ikVar) {
        this.a = ikVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringFogRuntime.decrypt("CqiplN4KXcDiSP4F/EmpUK+VKAEi5G9UDndcVVVqdpU=", "B7GhftiL9jP8m2Dv", "aes");
        ik ikVar = this.a;
        if (ikVar.q == animator) {
            ikVar.q = null;
        }
    }
}
