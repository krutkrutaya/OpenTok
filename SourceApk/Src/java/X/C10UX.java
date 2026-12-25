package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.10UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UX extends TouchDelegate {
    public final ArrayList<Rect> LIZ;
    public final ArrayList<TouchDelegate> LIZIZ;
    public TouchDelegate LIZJ;

    public C10UX(View view) {
        super(new Rect(), view);
        this.LIZ = new ArrayList<>();
        this.LIZIZ = new ArrayList<>();
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            this.LIZJ = null;
            int size = this.LIZ.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (((Rect) ListProtector.get(this.LIZ, i)).contains(x, y)) {
                    this.LIZJ = (TouchDelegate) ListProtector.get(this.LIZIZ, i);
                    break;
                }
                i++;
            }
        }
        TouchDelegate touchDelegate = this.LIZJ;
        if (touchDelegate != null) {
            return touchDelegate.onTouchEvent(motionEvent);
        }
        return false;
    }
}
