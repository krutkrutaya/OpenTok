package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157440fm4 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0EFP LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C157440fm4(0EFP r2, Function1<? super View, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        0PvT r1;
        0PvT r12;
        09jr r0 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r0 != null && (r12 = r0.LJI) != null) {
            r12.LIZ("cta_delay_exposure");
        }
        09jr r02 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && (r1 = r02.LJI) != null) {
            r1.LIZ("cta_delay_exposure_local");
        }
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
