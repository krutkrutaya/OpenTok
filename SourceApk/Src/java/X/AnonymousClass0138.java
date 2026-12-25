package X;

import android.os.Build;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0138, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0138 {
    public static boolean LIZ(int i, int i2) {
        return (i2 & i) == i;
    }

    public static boolean LIZIZ() {
        C013A.LIZIZ.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasPlatformV2Apis: versionSdkInt=[");
        int i = Build.VERSION.SDK_INT;
        sbLIZ.append(i);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return i >= 34 || Intrinsics.LJI(Build.VERSION.CODENAME, "UpsideDownCake");
    }

    public static void LIZJ() {
        C013A.LIZIZ.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasInvalidBuildVersion: versionSdkInt=[");
        int i = Build.VERSION.SDK_INT;
        sbLIZ.append(i);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        if (i < 26) {
            throw new UnsupportedOperationException("Core-Telecom only supports builds from Oreo (Android 8) and above.  In order to utilize Core-Telecom, your device must be updated.");
        }
    }
}
