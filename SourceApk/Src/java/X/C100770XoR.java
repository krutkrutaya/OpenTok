package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewVotingCardRepository$Selection$cancel$1", f = "TopViewVotingCardRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100770XoR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Cbq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100770XoR(0Cbq r2, 03z4<? super C100770XoR> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100770XoR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopViewVotingCardRepository$Selection@c38a.cancel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SW.LIZJ(this.LL.LIZLLL, (CancellationException) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopViewVotingCardRepository$Selection@c38a.cancel$1");
        return unit;
    }
}
