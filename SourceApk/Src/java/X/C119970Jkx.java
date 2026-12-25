package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0Jkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119970Jkx extends 00Hw {
    public final ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> LIZ;
    public final RecyclerView LIZIZ;

    public C119970Jkx(ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap, RecyclerView recyclerView) {
        this.LIZ = concurrentHashMap;
        this.LIZIZ = recyclerView;
    }

    public final View LIZ(int i, int i2) {
        RecyclerView.ViewHolder next;
        CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList = this.LIZ.get(Integer.valueOf(i2));
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            next = null;
        } else {
            next = copyOnWriteArrayList.iterator().next();
            copyOnWriteArrayList.remove(next);
        }
        if (next != null && next.getItemViewType() == i2) {
            View view = next.itemView;
            try {
                if (this.LIZIZ.getChildViewHolder(view) != null) {
                    return view;
                }
                030D.constructor-impl(Unit.LIZ);
                return null;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return null;
    }
}
