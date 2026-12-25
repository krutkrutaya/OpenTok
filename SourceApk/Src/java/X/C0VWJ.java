package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VWJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ 0RKa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VWJ(RecyclerView recyclerView, 0RKa r3) {
        super(0);
        this.LL = recyclerView;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.removeOnScrollListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
