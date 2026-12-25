package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ubk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16460Ubk extends 02zD implements Function1<1bIa, Unit> {
    public final /* synthetic */ C0UOU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16460Ubk(C0UOW c0uow) {
        super(1);
        this.LL = c0uow;
    }

    public final Object invoke(Object obj) {
        1bIa r4 = (1bIa) obj;
        if (!this.LL.LIZ().LJ(new C16490Ubn(r4, C36980VLc.LIZ))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Inbox Skylight external refresh was rejected: reason=");
            sbLIZ.append(r4);
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
        }
        return Unit.LIZ;
    }
}
