package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0799, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0799 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Function1<? super AnonymousClass0792, Unit>, Unit> LL;
    public final /* synthetic */ Function1<AnonymousClass0792, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0799(AnonymousClass0794 anonymousClass0794, AnonymousClass0795 anonymousClass0795) {
        super(0);
        this.LL = anonymousClass0794;
        this.LLJJIJI = anonymousClass0795;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI);
        return Unit.LIZ;
    }
}
