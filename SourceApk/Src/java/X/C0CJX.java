package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJX extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C0CH9 LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CJX(C0CH9 c0ch9, long j) {
        super(1);
        this.LL = c0ch9;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C0C84.LIZ.getClass();
        r4.withParam(C0C84.LJIIL, this.LL);
        r4.withParam(C0C84.LJIILJJIL, Long.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
