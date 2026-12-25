package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMessageDispatchSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageDispatchSettingAnchor;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSettingAnchor;

/* renamed from: X.0PKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKZ {
    public final C61000PKa LIZ;
    public final 0RXP LIZIZ;
    public final 0RXR LIZJ;
    public 0RXU LIZLLL;

    public C0PKZ(C61000PKa c61000PKa, 0RXP r2, 0RXR r3) {
        this.LIZ = c61000PKa;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final long LIZ() {
        0RXU r0 = this.LIZLLL;
        return r0 == null ? this.LIZ.LJII : r0.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.dispatchMessageTimeout() : LiveMessageDispatchSetting.INSTANCE.dispatchMessageTimeout();
    }

    public final boolean LIZIZ() {
        0RXU r0 = this.LIZLLL;
        return r0 == null ? this.LIZ.LJIIL : r0.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.enableInactiveOpt() : LiveMessageDispatchSetting.INSTANCE.enableInactiveOpt();
    }

    public final int LIZJ() {
        0RXU r0 = this.LIZLLL;
        return r0 == null ? this.LIZ.LJIIJ : r0.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.optwindowMinDispatchSize() : LiveMessageDispatchSetting.INSTANCE.optwindowMinDispatchSize();
    }

    public final long LIZLLL() {
        0RXU r0 = this.LIZLLL;
        return r0 == null ? this.LIZ.LJIIIZ : r0.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.optwindowWindowTime() : LiveMessageDispatchSetting.INSTANCE.optwindowWindowTime();
    }

    public final long LJ() {
        0RXU r0 = this.LIZLLL;
        if (r0 != null) {
            return r0.LIZ ? LiveMessageTimeoutSettingAnchor.INSTANCE.getWsConnectTimeout() : LiveMessageTimeoutSetting.INSTANCE.getWsConnectTimeout();
        }
        0RXJ r02 = this.LIZIZ.LIZIZ;
        if (r02 == null) {
            return 3000L;
        }
        return r02.LIZIZ;
    }
}
