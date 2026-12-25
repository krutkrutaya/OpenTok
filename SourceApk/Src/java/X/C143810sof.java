package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0sof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143810sof extends 1KnI<C143820sog, C143900soo> {
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C143900soo c143900soo = (C143900soo) viewHolder;
        C143820sog c143820sog = (C143820sog) obj;
        if (!(!list.isEmpty())) {
            LIZJ(c143900soo, c143820sog);
        } else {
            c143900soo.getLayoutPosition();
            c143900soo.l6(c143820sog);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C143900soo(00fM.xe(2131567420, layoutInflater, viewGroup, false));
    }
}
