package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0rfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114420rfs extends 1KnI<C115540rkA, C114410rfr> {
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131569306, layoutInflater, viewGroup, false);
        return new 0Otk<C115540rkA>(viewXe) { // from class: X.0rfr
            public final 030i LL;

            {
                super(viewXe);
                this.LL = viewXe.findViewById(2131399260);
            }

            public final void g6(int i, Object obj) {
                this.LL.setText(((C115540rkA) obj).LIZ);
            }
        };
    }
}
