package X;

import android.content.Context;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0h0F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142980h0F extends RecyclerView.ViewHolder {
    public final AbstractC143010h0I LL;

    public C142980h0F(AbstractC143010h0I abstractC143010h0I) {
        super(((ViewDataBinding) abstractC143010h0I).LLJJIJIL);
        this.LL = abstractC143010h0I;
    }

    public final void g6(C142990h0G c142990h0G) {
        Integer numLIZJ;
        Integer numLIZJ2;
        if (((RecyclerView.ViewHolder) this).itemView.isSelected()) {
            if (c142990h0G.LIZLLL == null) {
                00fM.LLLLLZIL(this.LL.LLJLLIL, 8);
                return;
            }
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131107828, context)) != null) {
                this.LL.LLJLLIL.setTextColor(numLIZJ2.intValue());
            }
            this.LL.LLJLLIL.setText(c142990h0G.LIZLLL);
            00fM.LLLLLZIL(this.LL.LLJLLIL, 0);
            return;
        }
        if (c142990h0G.LJ == null) {
            00fM.LLLLLZIL(this.LL.LLJLLIL, 8);
            return;
        }
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131107833, context2)) != null) {
            this.LL.LLJLLIL.setTextColor(numLIZJ.intValue());
        }
        this.LL.LLJLLIL.setText(c142990h0G.LJ);
        00fM.LLLLLZIL(this.LL.LLJLLIL, 0);
    }
}
