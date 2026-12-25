package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$activate$1$created$1", f = "SignalRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128041C7r extends 03z8 implements Function2<033M, 03z4<? super 0fuA>, Object> {
    public final /* synthetic */ InterfaceC128111C7y LL;
    public final /* synthetic */ C128061C7t LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128041C7r(InterfaceC128111C7y interfaceC128111C7y, C128061C7t c128061C7t, 03z4<? super C128041C7r> r4) {
        super(2, r4);
        this.LL = interfaceC128111C7y;
        this.LLJJIJI = c128061C7t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128041C7r(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalRouter@4579.activate$1$created$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0fuA r0 = this.LL.LIZ(new C128051C7s(this.LLJJIJI));
        02xm.LIZIZ("SignalRouter@4579.activate$1$created$1");
        return r0;
    }
}
