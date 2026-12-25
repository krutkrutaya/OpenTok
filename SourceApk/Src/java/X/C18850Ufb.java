package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ufb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18850Ufb extends 02zD implements Function1<EnumC12260UOa, Unit> {
    public final /* synthetic */ C0UOU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18850Ufb(C12400UOo c12400UOo, C0UOW c0uow) {
        super(1);
        this.LL = c0uow;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        if (obj == EnumC12260UOa.IDLE) {
            C0UOU c0uou = this.LL;
            try {
                if (c0uou.getScene() == 3) {
                    13zF.LIZ();
                } else {
                    087p.LIZIZ.LIZIZ().LIZ(c0uou.getScene());
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        return Unit.LIZ;
    }
}
