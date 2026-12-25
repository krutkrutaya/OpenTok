package X;

import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;

/* renamed from: X.0160, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0160 {
    public static final String LIZ;
    public static final String LIZIZ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmViewUtils_");
        sbLIZ.append("show");
        LIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BtmViewUtils_");
        sbLIZ2.append("hide");
        LIZIZ = C753602y4.LIZIZ(sbLIZ2);
    }

    public static void LIZ(0BIb r3, Boolean bool) {
        C209800sY.LJIIL(LIZIZ, new C641702g1(r3.getClass().getName()));
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.getPageLifecycle().LIZJ(r3, bool, null);
        btmSDK.getPageLifecycle().LIZ(r3, BtmPageLifecycle.State.PAUSED);
    }

    public static void LIZIZ(0BIb r3, Boolean bool) {
        C209800sY.LJIIL(LIZ, new C641802g2(r3.getClass().getName()));
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.getPageLifecycle().LIZLLL(r3, bool, null);
        btmSDK.getPageLifecycle().LIZ(r3, BtmPageLifecycle.State.RESUMED);
    }
}
