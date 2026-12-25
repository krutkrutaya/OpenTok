package X;

import android.content.Context;
import android.provider.Settings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.Pair;

/* renamed from: X.0g0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104750g0a {
    public static Pair LIZ() {
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context == null) {
            return new Pair(Boolean.FALSE, "context is null");
        }
        try {
            return new Pair(Boolean.valueOf(Settings.System.getInt(context.getContentResolver(), "accelerometer_rotation", 0) == 1), "");
        } catch (Throwable th) {
            Boolean bool = Boolean.FALSE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch settings error:");
            sbLIZ.append(th.getMessage());
            return new Pair(bool, 02y4.LIZIZ(sbLIZ));
        }
    }
}
