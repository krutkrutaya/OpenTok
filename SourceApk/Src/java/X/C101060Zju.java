package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleBotNotPausable$1", f = "MessageOperatorHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101060Zju extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ h2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101060Zju(h2 h2Var, 03z4<? super C101060Zju> r3) {
        super(1, r3);
        this.LL = h2Var;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C101060Zju(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleBotNotPausable$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JQT.LJIJI(0JQT.LIZ, this.LL, (Boolean) null, false, 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleBotNotPausable$1");
        return unit;
    }
}
