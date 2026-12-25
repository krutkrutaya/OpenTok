package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.0aDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDY implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0aDY(Activity activity, String str, boolean z) {
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        if (!this.LL || this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed()) {
            return;
        }
        if (06HV.LIZIZ != null) {
            WeakReference weakReference = 06HV.LIZJ;
            if ((weakReference != null ? weakReference.get() : null) == this.LLJJIJI) {
                return;
            } else {
                06HV.LIZIZ();
            }
        }
        try {
            0372 r1 = new 0372(this.LLJJIJI);
            r1.setCancelable(false);
            r1.LJJLIIIJLJLI(true);
            String str = this.LLJJIJIIJIL;
            if (str != null && str.length() != 0) {
                r1.LJJLIIJ(this.LLJJIJIIJIL);
            }
            00fM.F4(r1);
            06HV.LIZIZ = r1;
            06HV.LIZJ = new WeakReference(this.LLJJIJI);
        } catch (Exception unused) {
            06HV.LIZIZ = null;
            06HV.LIZJ = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SwitchAccountLoadingHud@d0e3.show$$inlined$runOnMain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchAccountLoadingHud@d0e3.show$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SwitchAccountLoadingHud@d0e3.show$$inlined$runOnMain$1");
    }
}
