package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0sgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138860sgg extends 1KnI<C138850sgf, C138890sgj> {
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C138890sgj c138890sgj = (C138890sgj) viewHolder;
        C138850sgf c138850sgf = (C138850sgf) obj;
        if (!(!list.isEmpty())) {
            LIZJ(c138890sgj, c138850sgf);
        } else {
            c138890sgj.getLayoutPosition();
            c138890sgj.LL.setText(c138850sgf.LIZ);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C138890sgj(00fM.xe(2131569156, layoutInflater, viewGroup, false));
    }
}
