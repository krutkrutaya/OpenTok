package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWU extends 02zD implements Function1<Map<Long, ? extends 0Eoa>, Unit> {
    public final /* synthetic */ 03z4<Map<Long, ? extends 0Eoa>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YWU(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03z4<Map<Long, ? extends 0Eoa>> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
