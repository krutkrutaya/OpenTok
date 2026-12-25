package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.1VwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC233651VwX extends AbstractC233681Vwa {
    public final float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;

    public AbstractC233651VwX(Context context) {
        super(context);
        this.LJI = ViewConfiguration.get(context).getScaledEdgeSlop();
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        float f = this.LIZ.getResources().getDisplayMetrics().widthPixels;
        float f2 = this.LJI;
        float f3 = f - f2;
        float f4 = r1.heightPixels - f2;
        float f5 = 0;
        float f6 = f2 - f5;
        float f7 = f3 + f5;
        float f8 = f4 + f5;
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        float x = 1 < motionEvent.getPointerCount() ? motionEvent.getX(1) - (motionEvent.getX() - motionEvent.getRawX()) : 0.0f;
        float y = 1 < motionEvent.getPointerCount() ? motionEvent.getY(1) - (motionEvent.getY() - motionEvent.getRawY()) : 0.0f;
        boolean z = rawX < f6 || rawY < f6 || rawX > f7 || rawY > f8;
        boolean z2 = x < f6 || y < f6 || x > f7 || y > f8;
        return z ? z2 ? true : true : z2;
    }
}
