package X;

import Y.ARunnableS27S0101000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.11w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1400611w4 extends 08d3 {
    public float LLLL;
    public float LLLLII;
    public float LLLLIIIILLL;
    public float LLLLIIL;

    public C1400611w4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setScrollMode(09HR.REFRESH);
        setNestedHeader(new 09Ii(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLLL = motionEvent.getX();
            this.LLLLII = motionEvent.getY();
            this.LLLLIIIILLL = 0.0f;
            this.LLLLIIL = 0.0f;
        } else if (actionMasked == 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyRefreshLayout: ACTION_UP action=");
            sbLIZ.append(motionEvent.getAction());
            sbLIZ.append(", lastY:");
            sbLIZ.append(this.LLLLII);
            sbLIZ.append(", y:");
            sbLIZ.append(motionEvent.getY());
            02y4.LIZIZ(sbLIZ);
            if (((int) Math.abs(y - this.LLLLII)) > ((int) Math.abs(x - this.LLLL))) {
                0BVE r0 = 0BVE.LIZ;
                02yS.LIZIZ().execute(new ARunnableS27S0101000_28_I1(05Bb.LIZJ(y - this.LLLLII), PageFinder.via(this), 2));
            }
        } else if (actionMasked == 2) {
            this.LLLLIIIILLL = motionEvent.getX();
            this.LLLLIIL = motionEvent.getY();
        } else if (actionMasked == 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NearbyRefreshLayout: ACTION_CANCEL action=");
            sbLIZ2.append(motionEvent.getAction());
            sbLIZ2.append(", lastY:");
            sbLIZ2.append(this.LLLLII);
            sbLIZ2.append(", y:");
            sbLIZ2.append(motionEvent.getY());
            02y4.LIZIZ(sbLIZ2);
            if (((int) Math.abs(this.LLLLIIL - this.LLLLII)) > ((int) Math.abs(this.LLLLIIIILLL - this.LLLL))) {
                0BVE r02 = 0BVE.LIZ;
                02yS.LIZIZ().execute(new ARunnableS27S0101000_28_I1(05Bb.LIZJ(this.LLLLIIL - this.LLLLII), PageFinder.via(this), 2));
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
