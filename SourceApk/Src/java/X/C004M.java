package X;

import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;

/* renamed from: X.004M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C004M {
    public static final int LIZ = Color.argb(230, 255, 255, 255);
    public static final int LIZIZ = Color.argb(128, 27, 27, 27);

    public static void LIZ(ComponentActivity componentActivity) {
        C02I0 c02i0 = new C02I0();
        C004E c004e = new C004E(0, 0, c02i0);
        C004E c004e2 = new C004E(LIZ, LIZIZ, c02i0);
        View decorView = componentActivity.getWindow().getDecorView();
        boolean zBooleanValue = ((Boolean) c02i0.invoke(decorView.getResources())).booleanValue();
        boolean zBooleanValue2 = ((Boolean) c02i0.invoke(decorView.getResources())).booleanValue();
        int i = Build.VERSION.SDK_INT;
        C004N c689702nl = i >= 30 ? new C689702nl() { // from class: X.02vm
            @Override // X.C02I1, X.C01US, X.C004N
            public void LIZ(Window window) {
                window.getAttributes().layoutInDisplayCutoutMode = 3;
            }
        } : i >= 29 ? new C689702nl() : i >= 28 ? new C02I1() : i >= 26 ? new C023C() : new C01US() { // from class: X.023B
            @Override // X.C004N
            public void LIZIZ(C004E c004e3, C004E c004e4, Window window, View view, boolean z, boolean z2) {
                C01A7.LIZ(window, false);
                window.setStatusBarColor(z ? c004e3.LIZIZ : c004e3.LIZ);
                window.setNavigationBarColor(c004e4.LIZIZ);
                new C01AT(view, window).LJ(!z);
            }
        };
        c689702nl.LIZIZ(c004e, c004e2, componentActivity.getWindow(), decorView, zBooleanValue, zBooleanValue2);
        c689702nl.LIZ(componentActivity.getWindow());
    }
}
