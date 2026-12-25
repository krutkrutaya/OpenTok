package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0squ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145200squ implements 00ID {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    public C145200squ(RecyclerView recyclerView, C145210sqv c145210sqv) {
        this.LL = recyclerView;
        this.LLJJIJI = c145210sqv;
    }

    public final void M5(View view) {
        this.LLJJIJI.invoke(Integer.valueOf(this.LL.getChildAdapterPosition(view)));
    }

    public final void V(View view) {
    }
}
