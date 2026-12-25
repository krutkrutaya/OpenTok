package X;

import android.view.View;

/* renamed from: X.0RQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQ6 {
    public static void LIZ(final View view, final C0RQ4 c0rq4) {
        if (view.isAttachedToWindow()) {
            04mh.LIZIZ(04aU.LJ(view, "CompatibleAgentStore"), c0rq4, C0RQ4.class, "source_default_key");
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0RQ8
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    04mh.LIZIZ(04aU.LJ(view, "CompatibleAgentStore"), c0rq4, C0RQ4.class, "source_default_key");
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
    }

    public static C0RQ4 LIZIZ(View view) {
        04mk r0;
        try {
            03cw r2 = 04aU.LIZJ(view, "CompatibleAgentStore", 2);
            if (r2 != null && (r0 = 04mh.LIZJ(r2, "source_default_key", C0RQ4.class, (0AqW) null)) != null) {
                return (C0RQ4) r0.getSource();
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
