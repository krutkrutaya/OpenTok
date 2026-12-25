package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SG extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function0<Float> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02SG(long j, Function0<Float> function0) {
        super(1);
        this.LL = j;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        C000T.LJIIJ((AnonymousClass0225) obj, this.LL, 0L, 0L, ((Number) this.LLJJIJI.invoke()).floatValue(), null, null, 0, 118);
        return Unit.LIZ;
    }
}
