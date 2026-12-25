package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<C0GPH<RecomDataWrapper>, Unit> LLJJIJI;
    public final /* synthetic */ C0GPH<RecomDataWrapper> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0KAU(05Kr r2, Function1<? super C0GPH<RecomDataWrapper>, Unit> function1, C0GPH<RecomDataWrapper> c0gph) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c0gph;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
