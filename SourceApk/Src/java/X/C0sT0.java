package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sT0 extends 1KnI<C132810sSr, C0sT1> {
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131569112, layoutInflater, viewGroup, false);
        return new 0Otk<C132810sSr>(viewXe) { // from class: X.0sT1
            {
                super(viewXe);
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0RDg.LIZIZ((0H7a.LJJJI() && 05o5.LIZIZ(viewXe.getContext())) ? 2131107814 : 2131107743, viewXe.getContext()));
            }

            public final void g6(int i, Object obj) {
                C132810sSr c132810sSr = (C132810sSr) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBindViewHolder: ");
                sbLIZ.append(c132810sSr);
                06Q7.LIZIZ("PlaybookPolymerizationLoadingViewBinder", 02y4.LIZIZ(sbLIZ));
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                layoutParams.height = c132810sSr.LIZ;
                00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
            }
        };
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        0H7a.LJLLILLLL(viewHolder.itemView, true);
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        0H7a.LJLLILLLL(viewHolder.itemView, false);
    }
}
