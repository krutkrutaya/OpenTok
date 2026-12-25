package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.MallHistoryRecordHandler$loadAsync$2$1", f = "MallHistoryRecordHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFE(Throwable th, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = function1;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZFE(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallHistoryRecordHandler@be23.loadAsync$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Throwable, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallHistoryRecordHandler@be23.loadAsync$2$1");
        return unit;
    }
}
