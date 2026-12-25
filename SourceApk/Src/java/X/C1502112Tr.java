package X;

import android.animation.TypeEvaluator;
import android.graphics.PointF;

/* renamed from: X.12Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1502112Tr implements TypeEvaluator<PointF> {
    public final PointF LIZ;

    public C1502112Tr(PointF pointF) {
        this.LIZ = pointF;
    }

    @Override // android.animation.TypeEvaluator
    public final PointF evaluate(float f, PointF pointF, PointF pointF2) {
        PointF pointF3 = pointF;
        PointF pointF4 = pointF2;
        PointF pointF5 = new PointF();
        float f2 = 1.0f - f;
        double d = f2;
        float f3 = 2.0f * f * f2;
        float f4 = f * f;
        pointF5.x = (float) ((Math.pow(d, 2.0d) * pointF3.x) + (this.LIZ.x * f3) + (pointF4.x * f4));
        pointF5.y = (float) ((Math.pow(d, 2.0d) * pointF3.y) + (f3 * this.LIZ.y) + (f4 * pointF4.y));
        return pointF5;
    }
}
