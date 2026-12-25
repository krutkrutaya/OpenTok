package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0soG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143560soG extends 1KnI<C143570soH, C143550soF> {
    public final Function0<C143480so8> LIZIZ;

    public C143560soG(Function0<C143480so8> function0) {
        this.LIZIZ = function0;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C143550soF c143550soF = (C143550soF) viewHolder;
        C143570soH c143570soH = (C143570soH) obj;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == C143580soI.LIZ) {
                    if (c143570soH.LIZIZ) {
                        View view = c143550soF.LLJJIJIIJIL;
                        if (view != null) {
                            060E.LJIILL(0, view);
                            return;
                        }
                        return;
                    }
                    View view2 = c143550soF.LLJJIJIIJIL;
                    if (view2 != null) {
                        060E.LJIILL(4, view2);
                        return;
                    }
                    return;
                }
            }
        }
        LIZJ(c143550soF, c143570soH);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C143550soF(00fM.xe(2131567435, layoutInflater, viewGroup, false), this.LIZIZ);
    }
}
