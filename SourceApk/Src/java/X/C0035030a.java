package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.030a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0035030a extends C030Z<05zJ> {
    public C0035030a(Context context) {
        super(context);
        inflateHierarchy(context, null);
    }

    public C0035030a(Context context, 05zJ r2) {
        super(context);
        setHierarchy(r2);
    }

    public C0035030a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        inflateHierarchy(context, attributeSet);
    }

    public C0035030a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        inflateHierarchy(context, attributeSet);
    }

    public C0035030a(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        inflateHierarchy(context, attributeSet);
    }

    public static void com_facebook_drawee_view_GenericDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C0035030a c0035030a, Canvas canvas) {
        try {
            c0035030a.com_facebook_drawee_view_GenericDraweeView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c0035030a);
            throw e;
        }
    }

    public void com_facebook_drawee_view_GenericDraweeView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void inflateHierarchy(Context context, AttributeSet attributeSet) {
        05ia.LIZIZ();
        05yU r1 = 05yQ.LIZLLL(context, attributeSet);
        setAspectRatio(r1.LIZLLL);
        setHierarchy(r1.LIZ());
        05ia.LIZIZ();
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        com_facebook_drawee_view_GenericDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(this, canvas);
    }
}
