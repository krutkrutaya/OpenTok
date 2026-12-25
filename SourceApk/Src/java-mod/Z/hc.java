package Z;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hc implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ jc b;

    public hc(View view, jc jcVar) {
        this.a = view;
        this.b = jcVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.a.getViewTreeObserver().removeOnPreDrawListener(this);
        if (this.a.getParent() instanceof View) {
            this.b.b = new ColorDrawable(-16777216);
            ((View) this.a.getParent()).setBackground(this.b.b);
        }
        kc.a(this.b, this.a.getHeight());
        kc.a(this.b, 0.0f, 380L, new OvershootInterpolator(0.7f), null);
        return true;
    }
}
