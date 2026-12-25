package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.00IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00IB {
    public C00I9 LL;
    public final ArrayList<C00I8> LLJJIJI = new ArrayList<>();
    public long LLJJIJIIJIL = 120;
    public long LLJJIJIL = 120;
    public long LLJJJ = 250;
    public long LLJJJIL = 250;

    public static int LJIIIZ(RecyclerView.ViewHolder viewHolder) {
        int i = viewHolder.mFlags & 14;
        if (viewHolder.isInvalid()) {
            return 4;
        }
        if ((i & 4) != 0) {
            return i;
        }
        int oldPosition = viewHolder.getOldPosition();
        int absoluteAdapterPosition = viewHolder.getAbsoluteAdapterPosition();
        return (oldPosition == -1 || absoluteAdapterPosition == -1 || oldPosition == absoluteAdapterPosition) ? i : i | 2048;
    }

    public final void LJ(RecyclerView.ViewHolder viewHolder) {
        LJJ();
        C00I9 c00i9 = this.LL;
        if (c00i9 != null) {
            C350301a7 c350301a7 = (C350301a7) c00i9;
            viewHolder.setIsRecyclable(true);
            if (viewHolder.mShadowedHolder != null && viewHolder.mShadowingHolder == null) {
                viewHolder.mShadowedHolder = null;
            }
            viewHolder.mShadowingHolder = null;
            if (viewHolder.shouldBeKeptAsChild() || c350301a7.LIZ.removeAnimatingView(viewHolder.itemView) || !viewHolder.isTmpDetached()) {
                return;
            }
            c350301a7.LIZ.removeDetachedView(viewHolder.itemView, false);
        }
    }

    public abstract boolean LJFF(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2);

    public abstract boolean LJI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, C00IA c00ia, C00IA c00ia2);

    public abstract boolean LJII(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2);

    public abstract boolean LJIIIIZZ(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2);

    public boolean LJIIJ(RecyclerView.ViewHolder viewHolder) {
        return true;
    }

    public boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<Object> list) {
        return LJIIJ(viewHolder);
    }

    public final void LJIIL(RecyclerView.ViewHolder viewHolder) {
        try {
            LJ(viewHolder);
        } catch (IllegalArgumentException e) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ItemAnimator Guard---->\n");
            sbLIZ.append(e);
            printStream.println(C753602y4.LIZIZ(sbLIZ));
            if (!m.LJIIIZ().LIZJ(31744, "rv_item_animator_illegal_argument_guard", true, false)) {
                throw e;
            }
        }
    }

    public final void LJIILIIL() {
        int size = this.LLJJIJI.size();
        for (int i = 0; i < size; i++) {
            ((C00I8) ListProtector.get(this.LLJJIJI, i)).LIZ();
        }
        this.LLJJIJI.clear();
    }

    public abstract void LJIILJJIL(RecyclerView.ViewHolder viewHolder);

    public abstract void LJIILL();

    public long LJIILLIIL() {
        return this.LLJJIJIIJIL;
    }

    public long LJIJ() {
        return this.LLJJJIL;
    }

    public long LJIJI() {
        return this.LLJJJ;
    }

    public long LJIJJ() {
        return this.LLJJIJIL;
    }

    public abstract boolean LJIJJLI();

    public final boolean LJIL(C00I8 c00i8) {
        boolean zLJIJJLI = LJIJJLI();
        if (c00i8 != null) {
            if (zLJIJJLI) {
                this.LLJJIJI.add(c00i8);
                return zLJIJJLI;
            }
            c00i8.LIZ();
        }
        return zLJIJJLI;
    }

    public void LJJ() {
    }

    public abstract void LJJI();

    public void LJJIFFI(long j) {
        this.LLJJIJIIJIL = j;
    }

    public void LJJII(long j) {
        this.LLJJJIL = j;
    }

    public void LJJIII(long j) {
        this.LLJJJ = j;
    }

    public void LJJIIJ(long j) {
        this.LLJJIJIL = j;
    }
}
