package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0soX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143730soX extends 1KnI<C143680soS, C143720soW> {
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131567434, layoutInflater, viewGroup, false);
        return new 0Otk<C143680soS>(viewXe) { // from class: X.0soW
            public final 0329 LL;
            public final LiveIconView LLJJIJI;

            {
                super(viewXe);
                this.LL = viewXe.findViewById(2131399553);
                this.LLJJIJI = viewXe.findViewById(2131378009);
            }

            public final void g6(int i, Object obj) {
                C143680soS c143680soS = (C143680soS) obj;
                0329 r1 = this.LL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(c143680soS.LIZ.LIZIZ));
                }
                LiveIconView liveIconView = this.LLJJIJI;
                if (liveIconView != null) {
                    0H7a.LJLJI(500L, liveIconView, new AwS545S0100000_24_I1(c143680soS, 823));
                }
            }
        };
    }
}
