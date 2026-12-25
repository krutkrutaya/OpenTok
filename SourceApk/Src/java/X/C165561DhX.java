package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165561DhX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<0BIR> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165561DhX(WeakReference<0BIR> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        0BIR r3 = this.LL.get();
        if (r3 != null) {
            r3.LJIIJ().LIZJ("use_global_props_only_query_items", 1);
            0CQE.LIZIZ(r3.containerId, "global_props_only_query_items", "mergeQueryItems", r3.LJIJJLI(), r3.bid, (String) null, (String) null, 200);
        }
        return Unit.LIZ;
    }
}
