package X;

import android.view.View;

/* renamed from: X.0KM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM7 implements Runnable {
    public final /* synthetic */ View LL;

    public C0KM7(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FastFowardRewindUtilsKt@a1f8.animateButtonClickV2$1");
        try {
            this.LL.animate().alpha(0.5f).setDuration(120L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FastFowardRewindUtilsKt@a1f8.animateButtonClickV2$1");
        }
        02xm.LIZIZ("FastFowardRewindUtilsKt@a1f8.animateButtonClickV2$1");
    }
}
