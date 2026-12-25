package X;

import Y.ARunnableS92S0100000_43_I1;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Zer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractViewOnClickListenerC277581Zer implements View.OnClickListener {
    public static boolean LLJJJ = true;
    public boolean LLJJIJIIJIL = true;
    public final ARunnableS92S0100000_43_I1 LLJJIJIL = new ARunnableS92S0100000_43_I1(this, 77);
    public final int LL = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
    public final boolean LLJJIJI = true;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z = this.LLJJIJI;
        if (z ? LLJJJ : this.LLJJIJIIJIL) {
            if (z) {
                LLJJJ = false;
            } else {
                this.LLJJIJIIJIL = false;
            }
            HandlerHook.viewPostDelay(view, this.LLJJIJIL, this.LL);
            ((C277571Zeq) this).LLJJJIL.invoke();
        }
    }
}
