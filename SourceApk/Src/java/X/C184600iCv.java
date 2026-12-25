package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184600iCv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<C184620iCx, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184600iCv(C187800iPd c187800iPd) {
        super(1);
        this.LL = c187800iPd;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(((Boolean) obj).booleanValue() ? new C184620iCx(true) : new C184620iCx(false, "render_failed"));
        return Unit.LIZ;
    }
}
