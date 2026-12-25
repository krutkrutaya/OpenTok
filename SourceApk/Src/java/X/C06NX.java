package X;

import android.content.Context;
import java.io.InputStream;
import java.util.Properties;

/* renamed from: X.06NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06NX {
    public static Properties LIZ;

    public static String LIZ() {
        Properties properties;
        InputStream inputStreamOpen;
        Context context = 04WQ.LIZ;
        Object obj = null;
        if (LIZ == null) {
            LIZ = new Properties();
            try {
                inputStreamOpen = 00fM.M3(context).getAssets().open("slardar.properties");
            } catch (Throwable unused) {
                inputStreamOpen = null;
            }
            try {
                LIZ.load(inputStreamOpen);
            } catch (Throwable unused2) {
                try {
                    LIZ = null;
                    properties = LIZ;
                    if (properties != null) {
                        obj = LIZ.get("release_build");
                    }
                    return String.valueOf(obj);
                } finally {
                    C124006Nq.LIZ(inputStreamOpen);
                }
            }
        }
        try {
            properties = LIZ;
            if (properties != null && properties.containsKey("release_build")) {
                obj = LIZ.get("release_build");
            }
        } catch (Exception unused3) {
        }
        return String.valueOf(obj);
    }
}
