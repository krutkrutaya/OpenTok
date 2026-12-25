package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0QHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C126430QHp extends FrameLayout {
    public C126430QHp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C126430QHp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Context context;
        C02LM c02lmLIZIZ;
        if (motionEvent != null && motionEvent.getAction() == 0 && (context = getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
            C0R5J.LIZJ(this, C95670CQp.LIZLLL(this), c02lmLIZIZ);
            if (09db.LIZ()) {
                CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
                0A0F.LJII(this, C95670CQp.LIZLLL(this));
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
