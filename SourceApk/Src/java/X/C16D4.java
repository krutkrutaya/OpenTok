package X;

import Y.ACListenerS109S0100000_30_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D4 extends C16DE<C1817916Ad> {
    public final C16DZ LL;
    public final TextView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;

    public C16D4(ViewGroup viewGroup, C16DQ c16dq) {
        super(2131568553, viewGroup);
        this.LL = c16dq;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398932);
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378112);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398933);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399017);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378174);
        Drawable drawableLJIIJ = 050n.LJIIJ(2130975399);
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        if (drawableLJIIJ != null) {
            drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
        }
        if (050n.LJJ()) {
            textView.setCompoundDrawables(null, null, drawableLJIIJ, null);
        } else {
            textView.setCompoundDrawables(drawableLJIIJ, null, null, null);
        }
    }

    public final void g6(C1817916Ad c1817916Ad) {
        this.LLJJIJI.setText(c1817916Ad.LIZ);
        00fM.LJLLILLLL(c1817916Ad.LIZIZ != null ? 0 : 8, this.LLJJIJIL);
        this.LLJJIJIL.setText(c1817916Ad.LIZIZ);
        00fM.LJLLILLLL(c1817916Ad.LIZJ ? 0 : 8, this.LLJJIJIIJIL);
        00fM.T7(this.LLJJIJIIJIL, new ACListenerS109S0100000_30_I1(this, 168));
        0H7a.LJLLILLLL(this.LLJJJ, c1817916Ad.LJ);
        0H7a.LJLLILLLL(this.LLJJJIL, c1817916Ad.LJ);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 169), this.LLJJJ);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 170), this.LLJJJIL);
    }
}
