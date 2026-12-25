package X;

import android.content.Context;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C172730bd3 extends 00IG {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;

    public C172730bd3(Context context, Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = context != null ? ViewConfiguration.get(context).getScaledTouchSlop() : 0;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LLJJIJI.invoke();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int iAbs = Math.abs(i2);
        if (recyclerView.getScrollState() == 1 && iAbs < this.LLJJIJIIJIL) {
            this.LLJJIJI.invoke();
            return;
        }
        if (recyclerView.getScrollState() == 1 && iAbs >= this.LLJJIJIIJIL) {
            this.LL.invoke();
        } else if (recyclerView.getScrollState() == 2) {
            this.LL.invoke();
        }
    }
}
