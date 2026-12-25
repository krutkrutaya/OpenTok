package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0s9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127710s9b {
    public View LIZ;
    public volatile Function2<? super Boolean, ? super Integer, Unit> LIZIZ;
    public int LIZJ;
    public final Rect LIZLLL = new Rect();
    public final 02zH LJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 667));

    public C127710s9b(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LIZ;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LJ.getValue();
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LIZJ = 0;
        this.LIZIZ = null;
        this.LIZ = null;
    }
}
