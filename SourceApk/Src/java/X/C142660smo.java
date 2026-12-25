package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0smo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142660smo extends 0Otk<C142610smj> {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public boolean LLJJJ;
    public final boolean LLJJJIL;
    public final AwS358S0200000_17_I1 LLJJJJ;
    public final AwS358S0200000_17_I1 LLJJJJJIL;

    public C142660smo(View view, Function0<Unit> function0, Function0<Unit> function02) {
        super(view);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = view.findViewById(2131363959);
        this.LLJJIJIL = view.findViewById(2131363961);
        this.LLJJJIL = 0BDo.LJJII();
        this.LLJJJJ = new AwS358S0200000_17_I1(this, view, 128);
        this.LLJJJJJIL = new AwS358S0200000_17_I1(this, view, 127);
    }

    public final void g6(int i, Object obj) {
        View view;
        C142610smj c142610smj = (C142610smj) obj;
        if (this.LLJJJIL && (view = ((RecyclerView.ViewHolder) this).itemView) != null) {
            if (i == 0) {
                05Ch.LJIIIZ(view, 0, 0, 0, 0, false, 16);
            } else {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(16))), 0, 0, false, 16);
            }
            view.setBackground(view.getContext().getDrawable(2130973910));
        }
        C114170ret.LIZLLL(C114170ret.LIZ(), "show", c142610smj.LIZ ? "allowed" : "allow");
        h6(c142610smj.LIZ);
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 223));
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 224));
        }
    }

    public final void h6(boolean z) {
        this.LLJJJ = z;
        if (z) {
            031L r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJJLIIIIJ(this.LLJJJJJIL);
            }
            031L r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131859369));
                return;
            }
            return;
        }
        031L r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.LJJLIIIIJ(this.LLJJJJ);
        }
        031L r14 = this.LLJJIJIIJIL;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131859368));
        }
    }
}
