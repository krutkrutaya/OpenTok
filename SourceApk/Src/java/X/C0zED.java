package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.neo.SearchListAutoplayHelper$SearchListAutoplay$initDataSourceChangeObserverV2$1$onChildViewAttachedToWindow$1$1", f = "SearchListAutoplayHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZED extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0RKA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZED(0RKA r2, 03z4<? super C0ZED> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZED(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchListAutoplayHelper$SearchListAutoplay@5fc1.initDataSourceChangeObserverV2$1$onChildViewAttachedToWindow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(false, 0RLA.DEFAULT);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchListAutoplayHelper$SearchListAutoplay@5fc1.initDataSourceChangeObserverV2$1$onChildViewAttachedToWindow$1$1");
        return unit;
    }
}
