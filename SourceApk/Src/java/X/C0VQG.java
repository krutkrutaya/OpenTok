package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQG extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ 1Rzu LL;
    public final /* synthetic */ Function2<1Rzu, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQG(1Rzu r2, C0vQF c0vQF) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c0vQF;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function0 function0;
        1Rzu r0 = this.LL;
        if (r0 != null && (function0 = r0.LJ) != null) {
            function0.invoke();
        }
        1Rzu r2 = this.LL;
        if (r2 != null) {
            this.LLJJIJI.invoke(r2, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
