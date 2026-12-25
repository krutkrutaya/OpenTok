package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.0JUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUH {
    public View LIZ;
    public Object LIZIZ;
    public boolean LJFF;
    public int LJII;
    public boolean LJIIIIZZ;
    public WeakReference<Object> LIZJ = new WeakReference<>(null);
    public C0JUI LIZLLL = new C0JUI(0, 0);
    public C0JUI LJ = new C0JUI(0, 0);
    public boolean LJI = true;

    public static int LIZJ(int... iArr) {
        for (int i : iArr) {
            if (i > 0) {
                Integer numValueOf = Integer.valueOf(i);
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            }
        }
        return 0;
    }

    public static C0JUI LJFF(View view) {
        int measuredWidth = view.getMeasuredWidth();
        if (measuredWidth < 0) {
            measuredWidth = 0;
        }
        int measuredHeight = view.getMeasuredHeight();
        return new C0JUI(measuredWidth, measuredHeight >= 0 ? measuredHeight : 0);
    }

    public final void LIZ(View view, Object obj) {
        View view2 = this.LIZ;
        if (view2 == view && this.LIZIZ == obj && this.LJFF) {
            return;
        }
        boolean z = view2 != view;
        boolean z2 = !this.LJFF && this.LJI;
        LIZLLL();
        this.LIZ = view;
        this.LIZIZ = obj;
        this.LIZJ = new WeakReference<>(view != null ? view.getParent() : null);
        this.LJFF = true;
        if (!z && !z2) {
            if (view != null) {
                view.requestLayout();
            }
        } else {
            if (view == null || view.isLayoutRequested()) {
                return;
            }
            this.LIZLLL = LJFF(view);
            this.LJIIIIZZ = true;
            if (view.isAttachedToWindow() && view.isLaidOut() && !view.isLayoutRequested()) {
                int width = view.getWidth();
                if (width < 0) {
                    width = 0;
                }
                int height = view.getHeight();
                this.LJ = new C0JUI(width, height >= 0 ? height : 0);
            }
        }
    }

    public final void LIZIZ(View view) {
        if (this.LIZJ.get() != view.getParent()) {
            LIZLLL();
            this.LIZJ = new WeakReference<>(view.getParent());
        }
    }

    public final void LIZLLL() {
        this.LIZLLL = new C0JUI(0, 0);
        this.LJ = new C0JUI(0, 0);
        this.LJI = false;
        this.LJII = 0;
        this.LJIIIIZZ = false;
    }

    public final C0JUI LJ() {
        View view = this.LIZ;
        if (view == null) {
            return new C0JUI(0, 0);
        }
        LIZIZ(view);
        return (!view.isAttachedToWindow() || view.isLayoutRequested()) ? new C0JUI(0, 0) : this.LJ;
    }

    public final void LJI(View view) {
        C0JUI c0jui;
        if (this.LIZ != view) {
            return;
        }
        LIZIZ(view);
        this.LIZLLL = LJFF(view);
        if (view.isAttachedToWindow()) {
            int width = view.getWidth();
            if (width < 0) {
                width = 0;
            }
            int height = view.getHeight();
            if (height < 0) {
                height = 0;
            }
            c0jui = new C0JUI(width, height);
        } else {
            c0jui = new C0JUI(0, 0);
        }
        this.LJ = c0jui;
        this.LJIIIIZZ = false;
    }
}
