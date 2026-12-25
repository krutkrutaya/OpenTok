package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10UU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UU extends TouchDelegate {
    public static final Rect LIZIZ = new Rect();
    public final ArrayList<TouchDelegate> LIZ;

    public C10UU(View view) {
        super(LIZIZ, view);
        this.LIZ = new ArrayList<>(2);
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        Iterator<TouchDelegate> it = this.LIZ.iterator();
        while (true) {
            while (it.hasNext()) {
                TouchDelegate next = it.next();
                motionEvent.setLocation(x, y);
                z = next.onTouchEvent(motionEvent) || z;
            }
            motionEvent.setLocation(x, y);
            return z;
        }
    }
}
