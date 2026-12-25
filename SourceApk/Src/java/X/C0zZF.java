package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.setting.page.datasave.SpeedModeSettingImpl;

/* renamed from: X.0ZZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZF implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SpeedModeSettingImpl LLJJIJIIJIL;

    public C0ZZF(Activity activity, int i, SpeedModeSettingImpl speedModeSettingImpl) {
        this.LL = activity;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = speedModeSettingImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpeedModeSettingImpl@3ecd.internalShowCellularToast$1");
        try {
            05XK r2 = new 05XK(this.LL);
            r2.LJIIJJI(this.LLJJIJI);
            r2.LJ(2000L);
            r2.LJIILIIL();
            this.LLJJIJIIJIL.LIZIZ++;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpeedModeSettingImpl@3ecd.internalShowCellularToast$1");
        }
        02xm.LIZIZ("SpeedModeSettingImpl@3ecd.internalShowCellularToast$1");
    }
}
