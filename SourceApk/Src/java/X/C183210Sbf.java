package X;

import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183210Sbf extends 02zD implements Function1<0PT1, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183210Sbf(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJIL.LIZ(03D3.LJLLI(5L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15et((0PT1) obj, this.LL)));
        return Unit.LIZ;
    }
}
