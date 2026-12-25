package X;

import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencyPeriodDurationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencyPeriodIntervalSetting;

/* renamed from: X.0TD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TD1 implements Runnable {
    public final Handler LL;
    public final InterfaceC174350S5x LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public C0TD1(Handler handler, C174360S5y c174360S5y) {
        this.LL = handler;
        this.LLJJIJI = c174360S5y;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL) {
            InterfaceC174350S5x interfaceC174350S5x = this.LLJJIJI;
            if (interfaceC174350S5x != null) {
                interfaceC174350S5x.start();
            }
            this.LLJJIJIIJIL = false;
            C128000fM.LJJZZI(LiveFluencyPeriodDurationSetting.INSTANCE.getValue(), this.LL, this);
            return;
        }
        InterfaceC174350S5x interfaceC174350S5x2 = this.LLJJIJI;
        if (interfaceC174350S5x2 != null) {
            interfaceC174350S5x2.stop();
        }
        this.LLJJIJIIJIL = true;
        C128000fM.LJJZZI(LiveFluencyPeriodIntervalSetting.INSTANCE.getValue(), this.LL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PeriodRunnable@1f37.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PeriodRunnable@1f37.run");
        }
        C751802xm.LIZIZ("PeriodRunnable@1f37.run");
    }
}
