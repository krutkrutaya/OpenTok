package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ C13PQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13JP(Long l, C13PQ c13pq) {
        super(0);
        this.LL = l;
        this.LLJJIJI = c13pq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (06O9.LIZ.containsKey(this.LL)) {
            this.LLJJIJI.LIZLLL();
        }
        return Unit.LIZ;
    }
}
