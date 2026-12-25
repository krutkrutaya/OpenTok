package X;

import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.006E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C006E implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final View LLJJIJIL;
    public C006C LLJJJ;
    public C006D LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final int[] LLJJJJLIIL = new int[2];

    public C006E(View view) {
        this.LLJJIJIL = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.LL = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.LLJJIJI = tapTimeout;
        this.LLJJIJIIJIL = (tapTimeout + ViewConfiguration.getLongPressTimeout()) / 2;
    }

    public final void LIZ() {
        C006D c006d = this.LLJJJIL;
        if (c006d != null) {
            this.LLJJIJIL.removeCallbacks(c006d);
        }
        C006C c006c = this.LLJJJ;
        if (c006c != null) {
            this.LLJJIJIL.removeCallbacks(c006c);
        }
    }

    public abstract InterfaceC304801Iu LIZIZ();

    public boolean LIZJ() {
        InterfaceC304801Iu interfaceC304801IuLIZIZ = LIZIZ();
        if (interfaceC304801IuLIZIZ == null || interfaceC304801IuLIZIZ.isShowing()) {
            return true;
        }
        interfaceC304801IuLIZIZ.show();
        return true;
    }

    public boolean LIZLLL() {
        InterfaceC304801Iu interfaceC304801IuLIZIZ = LIZIZ();
        if (interfaceC304801IuLIZIZ == null || !interfaceC304801IuLIZIZ.isShowing()) {
            return true;
        }
        interfaceC304801IuLIZIZ.dismiss();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4  */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.006D] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.006C] */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r14, android.view.MotionEvent r15) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C006E.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJJJ = false;
        this.LLJJJJJIL = -1;
        C006C c006c = this.LLJJJ;
        if (c006c != null) {
            this.LLJJIJIL.removeCallbacks(c006c);
        }
    }
}
