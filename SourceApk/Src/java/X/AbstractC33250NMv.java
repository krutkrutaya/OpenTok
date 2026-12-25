package X;

import X.0hnH;
import X.C0NLN;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0NMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC33250NMv<ITEM extends 0hnH, VH extends C0NLN<ITEM>> extends AbstractC07050MKb<ITEM, VH> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC07050MKb
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((C0NLN) viewHolder).g6((0hnH) obj);
    }

    @Override // X.AbstractC07050MKb
    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        viewHolder.getClass();
    }

    @Override // X.AbstractC07050MKb
    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        ((C0NLN) viewHolder).h6();
    }

    @Override // X.AbstractC07050MKb
    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        ((C0NLN) viewHolder).i6();
    }

    public abstract VH LJIIIIZZ(View view);

    public abstract int LJIIIZ();

    @Override // X.AbstractC07050MKb
    /* renamed from: LJIIJ, reason: merged with bridge method [inline-methods] */
    public VH LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return (VH) LJIIIIZZ(00fM.xe(LJIIIZ(), layoutInflater, viewGroup, false));
    }
}
