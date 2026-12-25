package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0POK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0POK extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C0POJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0POK(C0POJ c0poj) {
        super(1);
        this.LL = c0poj;
    }

    public final Object invoke(Object obj) {
        Object parent = ((RecyclerView.ViewHolder) this.LL).itemView.getParent();
        0sfU.LIZIZ(parent instanceof RecyclerView ? (View) parent : null);
        0sq5 r0 = this.LL.LL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        return Unit.LIZ;
    }
}
