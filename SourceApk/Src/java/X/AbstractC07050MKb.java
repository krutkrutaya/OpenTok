package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import java.util.List;

/* renamed from: X.0MKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07050MKb<T, VH extends RecyclerView.ViewHolder> {
    public 0Rv8 LIZ;

    public long LIZIZ(T t) {
        return -1L;
    }

    public abstract void LIZJ(VH vh, T t);

    public void LIZLLL(VH vh, T t, List<Object> list) {
        LIZJ(vh, t);
    }

    public abstract VH LJ(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public void LJFF(VH vh) {
    }

    public void LJI(VH vh) {
    }

    public void LJII(VH vh) {
    }
}
