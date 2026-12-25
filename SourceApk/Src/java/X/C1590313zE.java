package X;

import android.app.Activity;
import android.view.Window;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1590313zE {
    public static void LIZ(Activity activity) {
        if (C039I.LIZJ()) {
            activity.getWindow().addFlags(67108864);
            return;
        }
        Window window = activity.getWindow();
        window.clearFlags(201326592);
        window.getDecorView().setSystemUiVisibility(1280);
        window.addFlags(IntCompanionObject.MIN_VALUE);
        window.setStatusBarColor(0);
    }
}
