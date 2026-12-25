package X;

import android.hardware.display.DisplayManager;
import com.ss.ttm.player.VsyncTimeHelper;

/* renamed from: X.0qDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185150qDv implements DisplayManager.DisplayListener {
    public final DisplayManager LL;
    public final /* synthetic */ VsyncTimeHelper LLJJIJI;

    public C185150qDv(VsyncTimeHelper vsyncTimeHelper, DisplayManager displayManager) {
        this.LLJJIJI = vsyncTimeHelper;
        this.LL = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.LLJJIJI.LIZ();
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
