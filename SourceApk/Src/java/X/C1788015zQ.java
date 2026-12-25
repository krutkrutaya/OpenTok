package X;

import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import kotlin.Pair;

/* renamed from: X.15zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1788015zQ {
    public final C162V LIZ;

    public C1788015zQ(0cFn r3) {
        this.LIZ = new C162V(r3, new C1788115zR(r3));
        r3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.15zP
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C162V c162v = this.LL.LIZ;
                Pair<? extends Spanned, ? extends TextView.BufferType> pair = c162v.LIZLLL;
                if (pair != null) {
                    c162v.LIZIZ((CharSequence) pair.getFirst(), (TextView.BufferType) pair.getSecond());
                    return;
                }
                C162W c162w = c162v.LIZJ;
                if (c162w != null) {
                    c162w.LIZJ();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LIZ.LIZ();
            }
        });
    }
}
