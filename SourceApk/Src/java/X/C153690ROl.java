package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ROl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153690ROl {
    public final RecyclerView LIZ;

    public C153690ROl(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }

    public final void LIZ(Integer num, Function1<? super InterfaceC153400RNi, Unit> function1) {
        035b r1;
        InterfaceC153400RNi preload;
        if (num != null) {
            num.intValue();
            035b r12 = this.LIZ.findViewHolderForAdapterPosition(num.intValue() + 1);
            if (!(r12 instanceof 035b) || (r1 = r12) == null || (preload = r1.getPreload()) == null || !preload.isAvailable()) {
                return;
            }
            function1.invoke(preload);
        }
    }
}
