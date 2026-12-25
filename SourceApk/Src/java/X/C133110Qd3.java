package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133110Qd3 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133110Qd3(Throwable th) {
        super(1);
        this.LL = th;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withContext(new Exception(this.LL));
        1Ra2.LIZ.getClass();
        r3.withParam(1Ra2.LJIILIIL, 0);
        return Unit.LIZ;
    }
}
