package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$scheduleProviderSubscriptions$1$1$1$1$1$1", f = "SignalSampler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161100bEs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C180800bq4 LL;
    public final /* synthetic */ AbstractC180860bqA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161100bEs(C180800bq4 c180800bq4, AbstractC180860bqA abstractC180860bqA, 03z4<? super C161100bEs> r4) {
        super(2, r4);
        this.LL = c180800bq4;
        this.LLJJIJI = abstractC180860bqA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161100bEs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalSampler@9a71.scheduleProviderSubscriptions$1$1$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalSampler@9a71.scheduleProviderSubscriptions$1$1$1$1$1$1");
        return unit;
    }
}
