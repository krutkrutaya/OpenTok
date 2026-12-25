package X;

import com.bytedance.push.settings.LocalSettings;
import com.bytedance.push.settings.PushOnlineSettings;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;

/* renamed from: X.03ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175103ma {
    public static C175103ma LIZ;

    public C175103ma() {
        PushMultiProcessSharedProvider.LJ(C109603c1.LIZ);
    }

    public static boolean LIZ() {
        return LIZLLL().LJIJJ().LIZ;
    }

    public static C175103ma LIZIZ() {
        if (LIZ == null) {
            synchronized (C175103ma.class) {
                if (LIZ == null) {
                    LIZ = new C175103ma();
                }
            }
        }
        return LIZ;
    }

    public static LocalSettings LIZJ() {
        return (LocalSettings) C176903ms.LIZ(C109603c1.LIZ, LocalSettings.class);
    }

    public static PushOnlineSettings LIZLLL() {
        return (PushOnlineSettings) C176903ms.LIZ(C109603c1.LIZ, PushOnlineSettings.class);
    }

    public static boolean LJ() {
        return LIZJ().LJIJ() && LIZLLL().LJIIL();
    }
}
