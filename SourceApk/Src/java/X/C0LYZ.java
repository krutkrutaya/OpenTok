package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* renamed from: X.0LyZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LyZ extends TouchDelegate {
    public final Rect LIZ;
    public C0LyY LIZIZ;
    public final View LIZJ;
    public final ViewGroup LIZLLL;
    public boolean LJ;
    public final Rect LJFF;
    public final int LJI;

    public C0LyZ(View view, ViewGroup viewGroup, C0LyY c0LyY) {
        Rect rect = new Rect();
        super(rect, view);
        this.LIZ = rect;
        this.LIZIZ = c0LyY;
        this.LIZJ = view;
        this.LIZLLL = viewGroup;
        this.LJFF = new Rect(rect);
        this.LJI = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
    }

    public final boolean LIZ() {
        if (this.LIZJ.getVisibility() != 0 || !this.LIZJ.isEnabled()) {
            return false;
        }
        if (this.LIZJ.getParent() != this.LIZLLL) {
            for (Object parent = this.LIZJ.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                if (parent == this.LIZLLL) {
                    this.LIZ.set(0, 0, this.LIZJ.getWidth(), this.LIZJ.getHeight());
                    this.LIZLLL.offsetDescendantRectToMyCoords(this.LIZJ, this.LIZ);
                }
            }
            return false;
        }
        this.LIZJ.getHitRect(this.LIZ);
        boolean z = this.LIZLLL.getLayoutDirection() == 1;
        Rect rect = this.LIZ;
        int i = rect.left;
        C0LyY c0LyY = this.LIZIZ;
        rect.left = i - (z ? c0LyY.LIZJ : c0LyY.LIZ);
        int i2 = rect.top;
        C0LyY c0LyY2 = this.LIZIZ;
        rect.top = i2 - c0LyY2.LIZIZ;
        rect.right += z ? c0LyY2.LIZ : c0LyY2.LIZJ;
        rect.bottom += c0LyY2.LIZLLL;
        return true;
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!LIZ()) {
            this.LJ = false;
            return false;
        }
        this.LJFF.set(this.LIZ);
        Rect rect = this.LJFF;
        int i = this.LJI;
        rect.inset(-i, -i);
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 2) {
                z2 = this.LJ;
                if (!z2) {
                    return false;
                }
                if (this.LJFF.contains(x, y)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                if (action != 3) {
                    return false;
                }
                z2 = this.LJ;
                this.LJ = false;
                z = true;
            }
            if (!z2) {
                return false;
            }
        } else {
            if (!this.LIZ.contains(x, y)) {
                return false;
            }
            this.LJ = true;
            z = true;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (z) {
            motionEvent.setLocation(this.LIZJ.getWidth() / 2, this.LIZJ.getHeight() / 2);
        } else {
            int i2 = this.LJI;
            motionEvent.setLocation(-(i2 * 2), -(i2 * 2));
        }
        boolean zDispatchTouchEvent = this.LIZJ.dispatchTouchEvent(motionEvent);
        motionEvent.setLocation(x2, y2);
        return zDispatchTouchEvent;
    }
}
