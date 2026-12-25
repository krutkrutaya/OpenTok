package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZ6 extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public CollectionDetail LLJJJJJIL;
    public int LLJJJJLIIL;
    public C03CW LLJJL;
    public final /* synthetic */ CollectionListChooseAssem LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C0mZ6(CollectionListChooseAssem collectionListChooseAssem, ViewGroup viewGroup) {
        this.LLJJLIIIJLLLLLLLZ = collectionListChooseAssem;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        collectionListChooseAssem.getClass();
        super(00fM.xe(C0mYK.LIZ() ? 2131561985 : 2131561984, layoutInflaterGf, viewGroup, false));
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, viewGroup, collectionListChooseAssem, 2));
        this.LL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJIJI = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402075);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376227);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369361);
        ?? r2 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369362);
        this.LLJJJIL = r2;
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381452);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100606;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r2.setBackground(c577608hw.LIZ(viewGroup.getContext()));
    }

    public final void g6(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJLIIIJLLLLLLLZ.Ts().LLJJJJJIL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", this.LLJJLIIIJLLLLLLLZ.Ts().LLJJJJLIIL, r2);
        r3.LIZJ(this.LLJJJJLIIL + 1, "order");
        C0mWC.LIZ(r3, this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ.Ts().LLJJJJ, Intrinsics.LJI(str, "show_favourite_collection"));
        C047M.LJIIZILJ(str, r3.LIZ);
    }
}
