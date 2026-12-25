package Z;

import android.view.ScaleGestureDetector;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ko extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ pn a;
    public final /* synthetic */ lo b;

    public ko(lo loVar, pn pnVar) {
        this.b = loVar;
        this.a = pnVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        lo loVar = this.b;
        loVar.L = scaleGestureDetector.getScaleFactor() * loVar.L;
        lo loVar2 = this.b;
        float f = loVar2.L;
        if (f >= 1.35f) {
            loVar2.L = 1.0f;
            this.a.a.d(1);
        } else if (f <= 0.72f) {
            loVar2.L = 1.0f;
            this.a.a.d(-1);
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.b.L = 1.0f;
        return true;
    }
}
