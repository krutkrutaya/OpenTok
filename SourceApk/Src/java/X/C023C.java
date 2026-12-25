package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.023C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023C extends C01US {
    @Override // X.C004N
    public void LIZIZ(C004E c004e, C004E c004e2, Window window, View view, boolean z, boolean z2) {
        C01A7.LIZ(window, false);
        window.setStatusBarColor(z ? c004e.LIZIZ : c004e.LIZ);
        window.setNavigationBarColor(z2 ? c004e2.LIZIZ : c004e2.LIZ);
        C01AT c01at = new C01AT(view, window);
        c01at.LJ(!z);
        c01at.LIZLLL(!z2);
    }
}
