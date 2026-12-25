package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.0mzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129200mzL extends TouchDelegate {
    public final View LIZ;
    public final Rect LIZIZ;
    public final Rect LIZJ;
    public boolean LIZLLL;
    public final int LJ;

    public C129200mzL(Rect rect, View view) {
        super(rect, view);
        this.LIZIZ = rect;
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LJ = scaledTouchSlop;
        Rect rect2 = new Rect(rect);
        this.LIZJ = rect2;
        int i = -scaledTouchSlop;
        rect2.inset(i, i);
        this.LIZ = view;
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zContains;
        boolean z;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 2) {
                z = this.LIZLLL;
                if (!z) {
                    return false;
                }
                zContains = this.LIZJ.contains(x, y);
            } else {
                if (action != 3) {
                    return false;
                }
                z = this.LIZLLL;
                this.LIZLLL = false;
                zContains = true;
            }
            if (!z) {
                return false;
            }
        } else {
            if (!this.LIZIZ.contains(x, y)) {
                this.LIZLLL = false;
                return false;
            }
            this.LIZLLL = true;
            zContains = true;
        }
        View view = this.LIZ;
        if (zContains) {
            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        } else {
            float f = -(this.LJ * 2);
            motionEvent.setLocation(f, f);
        }
        if (view.getVisibility() == 0) {
            return view.dispatchTouchEvent(motionEvent);
        }
        return false;
    }
}
