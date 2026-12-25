package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$processNextTask$2$1$1", f = "CommerceIDLEPreloadModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115270e0p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1RCu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115270e0p(1RCu r2, 03z4<? super C115270e0p> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115270e0p(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceIDLEPreloadModule@18dd.processNextTask$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceIDLEPreloadModule@18dd.processNextTask$2$1$1");
        return unit;
    }
}
