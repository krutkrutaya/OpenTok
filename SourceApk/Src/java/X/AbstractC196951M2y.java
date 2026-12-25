package X;

import X.0M2H;
import X.AbstractC188541Lhj;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.1M2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC196951M2y<T, VH extends AbstractC188541Lhj<T>, M extends 0M2H<VH>> extends AbstractC196941M2x<VH, M> implements 0M2A<T> {
    public final C196781M2h LL = null;

    public AbstractC196951M2y(0M2G r4) {
        new 0M2e(new 00JP(this) { // from class: X.1M2z
            public final T LL;
            public final Function1<Integer, Integer> LLJJIJI;

            {
                AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(305);
                this.LL = this;
                this.LLJJIJI = aFwS204S0000000_25_I1;
            }

            public final void LJJLIIIIJ(int i, int i2) {
                if (i2 == 0) {
                    return;
                }
                ((0M2H) this.LL.LIZJ()).LIZLLL.LIZ();
                int iIntValue = ((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue();
                this.LL.notifyItemRangeInserted(iIntValue, i2);
                ((0M2H) this.LL.LIZJ()).LIZLLL.LIZIZ(iIntValue);
            }

            public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                this.LL.notifyItemMoved(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), ((Number) this.LLJJIJI.invoke(Integer.valueOf(i2))).intValue());
            }

            public final void LJL(int i, int i2) {
                if (i2 == 0) {
                    return;
                }
                this.LL.notifyItemRangeRemoved(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), i2);
            }

            public final void LJLJJL(int i, int i2, Object obj) {
                this.LL.notifyItemRangeChanged(((Number) this.LLJJIJI.invoke(Integer.valueOf(i))).intValue(), i2, obj);
            }
        }, r4, (C196781M2h) null);
    }

    public final void LLIIJLIL(List<? extends T> list, Function0<Unit> function0) {
        0LOQ.LIZ(this, list, function0);
    }

    @Override // X.AbstractC196941M2x
    public final T LLJLIL(int i, boolean z) {
        return LLJLLIL(i, z);
    }

    public final T LLJLLIL(int i, boolean z) {
        return (T) LJJZ().LIZ(i, z);
    }

    public final int getItemCount() {
        return LJJZ().LJFF.size();
    }
}
