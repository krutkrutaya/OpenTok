package X;

import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiPanelManageGuestOptSetting;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129840sHg extends 0Otk<1dm0> {
    public final LifecycleOwner LL;
    public final 0TxP LLJJIJI;
    public final 036y LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final LiveIconView LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C129840sHg(View view, LifecycleOwner lifecycleOwner, 0TxP r8, 036y r9) {
        super(view);
        this.LL = lifecycleOwner;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = r9;
        this.LLJJIJIL = (TextView) view.findViewById(2131398867);
        this.LLJJJ = view.findViewById(2131365856);
        this.LLJJJIL = view.findViewById(2131365757);
        this.LLJJJJ = view.findViewById(2131365886);
        int value = MultiPanelManageGuestOptSetting.INSTANCE.getValue();
        boolean zLJ = C115940rko.LJ();
        boolean z = false;
        this.LLJJJJJIL = value >= 2 && zLJ;
        if (value >= 1 && zLJ) {
            z = true;
        }
        this.LLJJJJLIIL = z;
    }

    public final void g6(int i, Object obj) {
        int i2;
        0TfV r0;
        LiveIconView liveIconView = this.LLJJJJ;
        int i3 = 8;
        if (this.LLJJJJLIIL) {
            C120050rrR.LIZJ("show", "microphone");
            i2 = 0;
        } else {
            i2 = 8;
        }
        00fM.LLJJ(liveIconView, i2);
        LiveIconView liveIconView2 = this.LLJJJIL;
        if (this.LLJJJJJIL) {
            C120050rrR.LIZJ("show", "camera");
            i3 = 0;
        }
        00fM.LLJJ(liveIconView2, i3);
        0TxP r02 = this.LLJJIJI;
        int iLIZJ = (r02 == null || (r0 = r02.LIZ()) == null) ? 0 : 0SAU.LIZJ(r0);
        this.LLJJIJIL.setText(050n.LJIIL(2131756107, iLIZJ, new Object[]{Integer.valueOf(iLIZJ)}));
        int iLIZJ2 = 0RDg.LIZJ(iLIZJ > 0 ? 2131107710 : 2131107711, this.LLJJJ);
        this.LLJJJ.setIconTint(iLIZJ2);
        if (this.LLJJJJJIL) {
            this.LLJJJIL.setIconTint(iLIZJ2);
        }
        if (this.LLJJJJLIIL) {
            this.LLJJJJ.setIconTint(iLIZJ2);
        }
        0H7a.LJLJI(500L, this.LLJJJ, new AwS545S0100000_24_I1(this, 941));
        0H7a.LJLJI(500L, this.LLJJJIL, new AwS545S0100000_24_I1(this, 942));
        0H7a.LJLJI(500L, this.LLJJJJ, new AwS545S0100000_24_I1(this, 943));
    }
}
