package X;

import android.app.KeyguardManager;
import android.content.Context;

/* renamed from: X.007l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0205007l {
    public static KeyguardManager LIZ(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    public static boolean LIZIZ(KeyguardManager keyguardManager) {
        return keyguardManager.isDeviceSecure();
    }
}
