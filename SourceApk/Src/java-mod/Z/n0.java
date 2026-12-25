package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class n0 extends AnimatorListenerAdapter {
    public final /* synthetic */ o0 a;
    public final /* synthetic */ ViewGroup.LayoutParams b;
    public final /* synthetic */ View c;

    public n0(o0 o0Var, ViewGroup.LayoutParams layoutParams, View view) {
        this.a = o0Var;
        this.b = layoutParams;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringFogRuntime.decrypt("FWXF0JZb39VPjTKKakzKS9RAA+c5NTah+VLq+LSUaVA=", "CxsMU65pxBHlF5fK", "aes");
        if (this.a.i == animator) {
            this.b.height = -2;
            this.c.requestLayout();
            this.a.i = null;
        }
    }
}
