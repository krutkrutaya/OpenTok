package X;

import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import java.util.List;

/* renamed from: X.06dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C180806dy implements InterfaceC180406du {
    public static volatile C180806dy LIZJ;
    public ICronetAppProvider LIZ;
    public 04kP LIZIZ;

    public static C180806dy LIZIZ() {
        if (LIZJ == null) {
            synchronized (C180806dy.class) {
                if (LIZJ == null) {
                    LIZJ = new C180806dy();
                }
            }
        }
        return LIZJ;
    }

    public final List<String> LIZ() {
        ICronetAppProvider iCronetAppProvider = this.LIZ;
        if (iCronetAppProvider != null) {
            return iCronetAppProvider.getAbSdkVersion();
        }
        return null;
    }
}
