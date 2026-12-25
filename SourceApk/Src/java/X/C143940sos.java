package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0sos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143940sos extends 1KnI<C143840soi, C143950sot> {
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C143950sot c143950sot = (C143950sot) viewHolder;
        C143840soi c143840soi = (C143840soi) obj;
        if (!(!list.isEmpty())) {
            LIZJ(c143950sot, c143840soi);
        } else {
            c143950sot.getLayoutPosition();
            c143950sot.i6(c143840soi);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C143950sot(00fM.xe(2131567420, layoutInflater, viewGroup, false));
    }
}
