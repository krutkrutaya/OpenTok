package X;

import android.content.Context;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.ss.android.deviceregister.DeviceRegisterManager;

/* renamed from: X.062x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0701062x {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.util.Pair<java.lang.String, java.lang.Boolean>] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public static Pair<String, Boolean> LIZ(Context context) {
        InterfaceC041305rv bpeaApiCallback = DeviceRegisterManager.getBpeaApiCallback();
        if (bpeaApiCallback != null) {
            return bpeaApiCallback.LIZJ();
        }
        Object id = 0;
        id = 0;
        boolean z = false;
        try {
            AdvertisingIdClient.Info info = (03LC.LJIILJJIL() && 1PPM.LIZ()) ? new AdvertisingIdClient.Info("00000000-0000-0000-0000-000000000000", true) : AdvertisingIdClient.getAdvertisingIdInfo(context);
            if (info != null) {
                z = info.LIZIZ;
                id = info.getId();
            }
        } catch (Throwable th) {
            if (!(th instanceof ClassNotFoundException) && !(th instanceof NoClassDefFoundError)) {
                return id;
            }
        }
        return new Pair<>(id, Boolean.valueOf(z));
    }
}
