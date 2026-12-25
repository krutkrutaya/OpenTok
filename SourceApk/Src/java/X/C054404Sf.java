package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;

/* renamed from: X.04Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054404Sf {
    public static volatile C054404Sf LIZIZ;
    public final SharedPreferences LIZ;

    public C054404Sf(Context context) {
        this.LIZ = 03Ak.LIZJ(0, 00fM.M3(context), "asve_sp");
    }

    public final void LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraAntiShakeV1 -> setCameraAntiShakeMode: mode = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CameraAntiShakeV1 -> setCameraAntiShakeMode: ");
        sbLIZ2.append(Log.getStackTraceString(new RuntimeException()));
        02y4.LIZIZ(sbLIZ2);
        this.LIZ.edit().putInt("key_camera_shake_mode", i).apply();
    }
}
