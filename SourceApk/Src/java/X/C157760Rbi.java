package X;

import android.text.Layout;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157760Rbi {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0TUJ] */
    public static final Object LIZ(final TextView textView, 03z4<? super Integer> r4) {
        if (textView.isLaidOut() && textView.getLayout() != null) {
            return 07Hl.LJ(textView.getLayout().getLineCount());
        }
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        final ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0TUJ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Layout layout = textView.getLayout();
                if (layout != null) {
                    C128000fM.B3(textView.getViewTreeObserver(), this);
                    if (r2.isActive()) {
                        r2.LJIIZILJ((Function1) null, Integer.valueOf(layout.getLineCount()));
                    }
                }
            }
        };
        textView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0TUK
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C128000fM.w3(textView.getViewTreeObserver(), r1);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C128000fM.B3(textView.getViewTreeObserver(), r1);
                textView.removeOnAttachStateChangeListener(this);
            }
        });
        r2.LJIJ(new C0TUL(textView, r1));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }
}
