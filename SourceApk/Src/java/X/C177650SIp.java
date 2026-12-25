package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.feed.LiveSamsungFoldScreenDeviceListSetting;
import kotlin.text.w;

/* renamed from: X.0SIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177650SIp implements 0NdE, 0Og0 {
    public static final String[] LIZ = LiveSamsungFoldScreenDeviceListSetting.INSTANCE.getConfig();

    public final boolean LIZ() {
        if (!w.LJIJJ(Build.MANUFACTURER, "Samsung", true)) {
            return false;
        }
        return 03BU.LJIL(Build.MODEL, LIZ);
    }

    public final int LIZIZ(Configuration configuration) {
        if (!LIZ()) {
            return -1;
        }
        if (configuration == null) {
            return 0;
        }
        float f = (configuration.screenHeightDp * 1.0f) / configuration.screenWidthDp;
        return (f < 0.75f || f > 1.3333334f) ? 1 : 0;
    }

    public final boolean LIZJ(Context context) {
        try {
            try {
                return w.LJIJJ(Build.MANUFACTURER, "Samsung", true);
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("isDigHoleScreen Exception: ");
                sbLIZ.append(e.getMessage());
                06Q7.LIZIZ("SAMSUNG_TAG", C753602y4.LIZIZ(sbLIZ));
                return false;
            }
        } catch (Throwable unused) {
            return false;
        }
    }
}
