package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.006V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C006V implements Runnable {
    public final /* synthetic */ C01VS LL;

    public C006V(C01VS c01vs) {
        this.LL = c01vs;
    }

    public final void LIZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        AnonymousClass0069 anonymousClass0069 = this.LL.LLJJIJIIJIL;
        if (anonymousClass0069 == null || !anonymousClass0069.isAttachedToWindow() || this.LL.LLJJIJIIJIL.getCount() <= this.LL.LLJJIJIIJIL.getChildCount()) {
            return;
        }
        int childCount = this.LL.LLJJIJIIJIL.getChildCount();
        C01VS c01vs = this.LL;
        if (childCount <= c01vs.LLJLIL) {
            c01vs.LLLI.setInputMethodMode(2);
            this.LL.show();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
