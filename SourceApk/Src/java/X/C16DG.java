package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS140S0101000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.16DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16DG extends RecyclerView.ViewHolder implements C16DY {
    public final 030i LL;

    public C16DG(View view) {
        super(view);
        this.LL = view.findViewById(2131369610);
    }

    @Override // X.C16DY
    public final void b3(boolean z, AwS140S0101000_30_I1 awS140S0101000_30_I1) {
        030i r1 = this.LL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, z ? 0 : 8);
        }
        00fM.L7(new AbS664S0100000_30_I1(awS140S0101000_30_I1, 41), ((RecyclerView.ViewHolder) this).itemView);
    }
}
