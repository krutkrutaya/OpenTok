package X;

import X.0Phl;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import jz0.a;
import jz0.b;

/* renamed from: X.0TTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TTW<TEXT_MODEL extends a, PINNED_MODEL extends b<TEXT_MODEL>, VH extends 0Phl<TEXT_MODEL, PINNED_MODEL>> extends 0MKb<PINNED_MODEL, VH> {
    public C195450SvP LIZIZ;

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((0Phl) viewHolder).h6((C0TTU) obj, 03FD.INSTANCE);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        ((0Phl) viewHolder).h6((C0TTU) obj, list);
    }

    public final C195450SvP LJIIIIZZ() {
        C195450SvP c195450SvP = this.LIZIZ;
        if (c195450SvP != null) {
            return c195450SvP;
        }
        return null;
    }
}
