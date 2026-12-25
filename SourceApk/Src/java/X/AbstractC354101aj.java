package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC354101aj<T, VH extends RecyclerView.ViewHolder> extends C00I3<VH> {
    public final C00IZ<T> LL;

    public AbstractC354101aj(C00J0<T> c00j0) {
        C00IX<T> c00ix = new C00IX<T>() { // from class: X.01ai
            @Override // X.C00IX
            public final void LIZ(List<T> list, List<T> list2) {
                this.LIZ.LLJLL(list, list2);
            }
        };
        C00IZ<T> c00iz = new C00IZ<>(new C350901aD(this), new C00IR(c00j0).LIZ());
        this.LL = c00iz;
        ((CopyOnWriteArrayList) c00iz.LIZLLL).add(c00ix);
    }

    public final T LLJLIL(int i) {
        return (T) ListProtector.get(this.LL.LJFF, i);
    }

    public void LLJLL(List<T> list, List<T> list2) {
    }

    public void LLJLLIL(List<T> list) {
        this.LL.LIZIZ(list, null);
    }

    public final void LLJZ(List<T> list, Runnable runnable) {
        this.LL.LIZIZ(list, runnable);
    }

    @Override // X.C00I3
    public int getItemCount() {
        return this.LL.LJFF.size();
    }
}
