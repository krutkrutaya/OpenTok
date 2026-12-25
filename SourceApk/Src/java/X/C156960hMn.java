package X;

import android.os.Build;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.0hMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156960hMn {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0hMm] */
    public static C156950hMm LIZ(Window window) {
        WindowManager.LayoutParams attributes;
        final int statusBarColor = window.getStatusBarColor();
        final int navigationBarColor = window.getNavigationBarColor();
        final int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        WindowManager.LayoutParams attributes2 = window.getAttributes();
        final int i = attributes2 != null ? attributes2.flags : 0;
        final int i2 = (Build.VERSION.SDK_INT < 28 || (attributes = window.getAttributes()) == null) ? 0 : attributes.layoutInDisplayCutoutMode;
        return new Object(statusBarColor, navigationBarColor, systemUiVisibility, i, i2) { // from class: X.0hMm
            public static final /* synthetic */ int LJFF = 0;
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final int LJ;

            {
                this.LIZ = statusBarColor;
                this.LIZIZ = navigationBarColor;
                this.LIZJ = systemUiVisibility;
                this.LIZLLL = i;
                this.LJ = i2;
            }

            public final void LIZ(Window window2) {
                WindowManager.LayoutParams attributes3;
                int i3 = this.LIZLLL & (-1946155520);
                int i4 = (-1946155520) & (~i3);
                if (i3 != 0) {
                    window2.addFlags(i3);
                }
                if (i4 != 0) {
                    window2.clearFlags(i4);
                }
                if (Build.VERSION.SDK_INT >= 28 && (attributes3 = window2.getAttributes()) != null) {
                    int i5 = attributes3.layoutInDisplayCutoutMode;
                    int i6 = this.LJ;
                    if (i5 != i6) {
                        attributes3.layoutInDisplayCutoutMode = i6;
                        window2.setAttributes(attributes3);
                    }
                }
                window2.getDecorView().setSystemUiVisibility(this.LIZJ);
                window2.setStatusBarColor(this.LIZ);
                window2.setNavigationBarColor(this.LIZIZ);
            }
        };
    }
}
