package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178910u9z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178910u9z(05Kr r2, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        056P r0 = 056P.LIZ;
        r1.element = 056P.LJIIIIZZ().LJIILL(this.LLJJIJIIJIL, System.currentTimeMillis(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
