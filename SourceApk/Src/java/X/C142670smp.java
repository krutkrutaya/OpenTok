package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0smp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142670smp extends 1KnI<C142610smj, C142660smo> {
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    public C142670smp(C113730rdb c113730rdb, C0rdS c0rdS) {
        this.LIZIZ = c113730rdb;
        this.LIZJ = c0rdS;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C142660smo c142660smo = (C142660smo) viewHolder;
        if (list.isEmpty()) {
            LIZJ(c142660smo, obj);
            return;
        }
        c142660smo.getAdapterPosition();
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ != null && Intrinsics.LJI(objLJJLIIIIJ, "clicked")) {
            c142660smo.h6(true);
        }
        031L r2 = c142660smo.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS103S0100000_24_I1(c142660smo, (01X7<Boolean>) 223));
        }
        LiveIconView liveIconView = c142660smo.LLJJIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(c142660smo, (01X7<Boolean>) 224));
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C142660smo(00fM.xe(2131569289, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
    }
}
