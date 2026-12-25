package X;

import Y.ARunnableS77S0100000_28_I1;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12Q3 extends 00IG {
    public RecyclerView LL;
    public Function1<? super SparseArray<View>, Unit> LLJJIJI;
    public final ARunnableS77S0100000_28_I1 LLJJIJIIJIL = new ARunnableS77S0100000_28_I1(this, 81);
    public final HashSet<Integer> LLJJIJIL = new HashSet<>();

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LLJJIJIIJIL);
            HandlerHook.viewPost(recyclerView, this.LLJJIJIIJIL);
        }
    }
}
