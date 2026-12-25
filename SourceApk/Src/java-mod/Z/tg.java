package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tg extends AnimatorListenerAdapter {
    public final /* synthetic */ fn a;

    public tg(fn fnVar) {
        this.a = fnVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringFogRuntime.decrypt("SNAE6O6JPEfxePRRygLvbpJg4UpOMOErdzPDo57VKMU=", "Y8nODVC1q2ultt2v", "aes");
        fn fnVar = this.a;
        if (fnVar.P == animator) {
            fnVar.P = null;
        }
    }
}
