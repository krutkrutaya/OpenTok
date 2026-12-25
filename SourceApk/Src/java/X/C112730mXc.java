package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;

/* renamed from: X.0mXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112730mXc extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final SmartImageView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final View LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ CollectionListMainUIAssem LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112730mXc(CollectionListMainUIAssem collectionListMainUIAssem, ViewGroup viewGroup) {
        super(00fM.xe(2131561976, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJJJLIIL = collectionListMainUIAssem;
        CardView cardViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366921);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LL = textView;
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJI = smartImageView;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372148);
        this.LLJJIJIIJIL = viewFindViewById;
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376267);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367845);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367903);
        this.LLJJJIL = tuxIconViewFindViewById;
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373022);
        if (!((Boolean) C112760mXf.LIZ.getValue()).booleanValue()) {
            cardViewFindViewById.setRadius(0QqS.LIZ() ? 04BV.LIZIZ(10) : 04BV.LIZIZ(4));
            return;
        }
        cardViewFindViewById.setRadius(04BV.LIZIZ(16));
        textView.setTextSize(2, 15.0f);
        ConstraintLayout parent = smartImageView.getParent();
        00DY r5 = new 00DY();
        r5.LJII(parent);
        r5.LJJIIJ(2131383260, 6, 05Bb.LIZJ(04BV.LIZIZ(10)));
        r5.LJJIIJ(2131383260, 7, 05Bb.LIZJ(04BV.LIZIZ(10)));
        r5.LJJIIJ(2131383260, 4, 05Bb.LIZJ(04BV.LIZIZ(10)));
        r5.LJIILJJIL(2131376267, 05Bb.LIZJ(04BV.LIZIZ(14)));
        r5.LJIIJJI(2131376267, 05Bb.LIZJ(04BV.LIZIZ(14)));
        r5.LJJIIJ(2131376267, 4, 05Bb.LIZJ(04BV.LIZIZ(12)));
        r5.LJJIIJ(2131376267, 7, 05Bb.LIZJ(04BV.LIZIZ(10)));
        r5.LJI(2131367903, 4);
        r5.LJIILJJIL(2131367903, 05Bb.LIZJ(04BV.LIZIZ(30)));
        r5.LJIIJJI(2131367903, 05Bb.LIZJ(04BV.LIZIZ(30)));
        r5.LJIIIIZZ(2131367903, 6, 0, 6);
        r5.LJIIIIZZ(2131367903, 7, 0, 7);
        r5.LJIIIIZZ(2131367903, 3, 0, 3);
        r5.LJIIIIZZ(2131367903, 4, 0, 4);
        r5.LJJIIJ(2131367903, 6, 0);
        r5.LJJIIJ(2131367903, 4, 0);
        r5.LIZIZ(parent);
        Drawable drawable = viewFindViewById.getContext().getDrawable(2130971420);
        Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
        viewFindViewById.setBackground(drawableMutate instanceof GradientDrawable ? drawableMutate : null);
        tuxIconViewFindViewById.setTintColorRes(2131100604);
    }

    public final void g6(boolean z) {
        00fM.LLF(0, this.LLJJIJI);
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
        00fM.LJLLILLLL(z ? 8 : 0, this.LLJJJJ);
        00fM.LLLLLLL(this.LLJJJIL, z ? 0 : 8);
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100665, this.LL.getContext());
            if (numLIZJ != null) {
                this.LL.setTextColor(numLIZJ.intValue());
            }
            this.LLJJIJIL.setTintColorRes(2131100665);
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, this.LL.getContext());
        if (numLIZJ2 != null) {
            this.LL.setTextColor(numLIZJ2.intValue());
        }
        this.LLJJIJIL.setTintColorRes(2131100578);
    }
}
