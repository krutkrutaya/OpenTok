package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.flow.MinisInstantPlayLoadFlow$release$2", f = "MinisInstantPlayLoadFlow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lG9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C13PQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lG9(C13PQ c13pq, InterfaceC252503z4<? super C0lG9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c13pq;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lG9(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisInstantPlayLoadFlow@9679.release$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_CARD_BE_REMOVED", "diff_type_minis_instant_play_card_removed", this.LL.LIZJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisInstantPlayLoadFlow@9679.release$2");
        return unit;
    }
}
