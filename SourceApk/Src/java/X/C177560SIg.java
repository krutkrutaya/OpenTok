package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.HashMap;

/* renamed from: X.0SIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177560SIg {
    public static final C177580SIi LIZ = new HashMap<String, 0Og0>() { // from class: X.0SIi
        {
            put("HUAWEI", new C177600SIk());
            put("SAMSUNG", new C177650SIp());
        }
    };

    public static int LIZ() {
        if (04jJ.LIZJ(IHostPad.class).rP2()) {
            int iZI = 04jJ.LIZJ(IHostPad.class).zI((Context) null);
            if (iZI != 0) {
                return iZI != 1 ? -1 : 0;
            }
            return 1;
        }
        Resources resourcesLJIILJJIL = 050n.LJIILJJIL();
        Configuration configuration = resourcesLJIILJJIL != null ? resourcesLJIILJJIL.getConfiguration() : null;
        0Og0 r0 = LIZ.get(Build.MANUFACTURER.toUpperCase().trim());
        if (r0 != null) {
            return r0.LIZIZ(configuration);
        }
        return -1;
    }

    public static boolean LIZIZ() {
        if (04jJ.LIZJ(IHostPad.class).rP2()) {
            return true;
        }
        0Og0 r0 = LIZ.get(Build.MANUFACTURER.toUpperCase().trim());
        if (r0 == null) {
            return false;
        }
        return r0.LIZ();
    }
}
