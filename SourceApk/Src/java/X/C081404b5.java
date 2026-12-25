package X;

import android.content.Context;
import android.provider.Settings;
import com.bytedance.keva.Keva;
import java.util.Iterator;

/* renamed from: X.04b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C081404b5 {
    public static final 02zH LIZ = 02zF.LIZJ(new C081704b8());

    public static boolean LIZ(Context context) {
        if (LIZIZ(context)) {
            return true;
        }
        try {
            Keva keva = (Keva) LIZ.getValue();
            if (keva != null) {
                return keva.getBoolean("reduce_motion_enabled", false);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZIZ(Context context) {
        boolean z;
        try {
            Iterator<String> it2 = C082004bB.LIZ.iterator();
            while (it2.hasNext()) {
                try {
                    Float fValueOf = Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), it2.next()));
                    if (fValueOf != null && fValueOf.floatValue() <= 0.0f) {
                    }
                } catch (Throwable unused) {
                }
                z = true;
            }
        } catch (Throwable unused2) {
        }
        z = false;
        return !z;
    }
}
