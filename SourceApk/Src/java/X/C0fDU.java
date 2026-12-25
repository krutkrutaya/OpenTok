package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0FDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDU implements Runnable {
    public final /* synthetic */ View LL;

    public C0FDU(View view) {
        this.LL = view;
    }

    public final void LIZ() {
        0OlC.LIZLLL(this.LL, new Rect(this.LL.getLeft(), this.LL.getTop(), this.LL.getRight(), this.LL.getBottom()), new Rect());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxWindowSizeController@e6d.addWindowSizeChangeListener$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxWindowSizeController@e6d.addWindowSizeChangeListener$4");
        }
        02xm.LIZIZ("TuxWindowSizeController@e6d.addWindowSizeChangeListener$4");
    }
}
