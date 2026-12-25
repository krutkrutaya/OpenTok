package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10290UGl extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 03z4<0AVU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10290UGl(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03z4<0AVU> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
