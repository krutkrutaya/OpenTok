package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NN extends ConstraintLayout {
    public final 0353 LL;
    public final 0353 LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C17NN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131568631, 00fM.gf(context), this, true);
        this.LL = findViewById(2131378888);
        this.LLJJIJI = findViewById(2131378898);
        this.LLJJIJIIJIL = findViewById(2131378886);
        this.LLJJIJIL = findViewById(2131400340);
        this.LLJJJ = findViewById(2131400335);
        C57000OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_invite_panel_ellipsis.png");
    }

    public final void setCountdown(long j) {
        this.LLJJJ.setText(050n.LJIJJ(2131844308, new Object[]{Long.valueOf(j)}));
    }

    public final void setCountdownVisibility(boolean z) {
        00fM.LLJJIJIL(this.LLJJJ, z ? 0 : 8);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setReadyStatus(C17NO c17no) throws 09uT {
        int i = C17NP.LIZ[c17no.ordinal()];
        if (i == 1) {
            0H7a.LLI(this.LLJJIJI);
            0H7a.LJIILL(this.LLJJIJIIJIL);
            0H7a.LJIILL(this.LLJJJ);
        } else if (i == 2) {
            0H7a.LJIILL(this.LLJJIJI);
            0H7a.LLI(this.LLJJIJIIJIL);
            0H7a.LJIILL(this.LLJJJ);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            0H7a.LLI(this.LLJJIJI);
            0H7a.LJIILL(this.LLJJIJIIJIL);
            0H7a.LLI(this.LLJJJ);
        }
    }
}
