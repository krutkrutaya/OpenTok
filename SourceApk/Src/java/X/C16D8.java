package X;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D8 extends C16DE<C1820416Bc> {
    public final ViewGroup LL;
    public final C18165169p LLJJIJI;
    public final Drawable LLJJIJIIJIL;
    public final Drawable LLJJIJIL;
    public final Drawable LLJJJ;

    public C16D8(ViewGroup viewGroup, C18165169p c18165169p) {
        super(2131569561, viewGroup);
        this.LL = viewGroup;
        this.LLJJIJI = c18165169p;
        Drawable drawable = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975627);
        Drawable drawable2 = null;
        if (drawable != null) {
            int i = C16DU.LIZ;
            int i2 = C16DU.LIZ;
            drawable.setBounds(0, 0, i2, i2);
            drawable.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            drawable = null;
        }
        this.LLJJIJIIJIL = drawable;
        Drawable drawable3 = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975628);
        if (drawable3 != null) {
            int i3 = C16DU.LIZ;
            int i4 = C16DU.LIZ;
            drawable3.setBounds(0, 0, i4, i4);
            drawable3.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            drawable3 = null;
        }
        this.LLJJIJIL = drawable3;
        Drawable drawable4 = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975629);
        if (drawable4 != null) {
            int i5 = C16DU.LIZ;
            int i6 = C16DU.LIZIZ;
            drawable4.setBounds(0, 0, i6, i6);
            drawable4.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            drawable2 = drawable4;
        }
        this.LLJJJ = drawable2;
    }
}
