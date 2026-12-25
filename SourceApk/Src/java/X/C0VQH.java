package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQH extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ 1Rzu LL;
    public final /* synthetic */ Function2<1Rzu, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQH(1Rzu r2, C0vQF c0vQF) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c0vQF;
    }

    public final Object invoke(Object obj, Object obj2) {
        1Rzu r2 = this.LL;
        if (r2 != null) {
            this.LLJJIJI.invoke(r2, Boolean.FALSE);
            r2.LJI.invoke();
        }
        return Unit.LIZ;
    }
}
