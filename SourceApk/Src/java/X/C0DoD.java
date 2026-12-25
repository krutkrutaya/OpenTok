package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tt.reliability.monitor.viewchecker.FrescoDraweeViewNPEChecker;

/* renamed from: X.0DOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOD extends 05zJ {
    public 0DTo LJII;

    public C0DOD(05yU r1) {
        super(r1);
    }

    public final void LJJIII(Drawable drawable, 05xM r4) {
        if (drawable == null) {
            try {
                FrescoDraweeViewNPEChecker.recordDrawableNullPoint();
            } catch (Exception unused) {
                return;
            }
        }
        09MQ.LIZ.execute(new 0EKV(this, drawable, r4));
    }
}
