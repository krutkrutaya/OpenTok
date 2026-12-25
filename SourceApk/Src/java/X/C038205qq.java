package X;

import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;

/* renamed from: X.05qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038205qq implements InterfaceC037905qn {
    @Override // X.InterfaceC037905qn
    public final void LIZ() {
        AppLog.setEventFilterByClient(DeviceRegisterManager.isChildMode() ? 05Z9.LIZIZ.LIZLLL() : null, false);
        try {
            AppLog.setUseGoogleAdId(true);
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initApplog startLaunch:");
            sbLIZ.append(System.currentTimeMillis() - 03li.LIZIZ.LIZ());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LIZ(e);
        }
        03li r0 = 03li.LIZIZ;
        r0.LIZLLL();
        if (r0.LIZIZ()) {
            AppLog.setStartLogReaperDelay(5000L);
        }
    }
}
