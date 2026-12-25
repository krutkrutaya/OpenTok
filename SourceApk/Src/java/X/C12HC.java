package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel$handlePreviewResolve$1", f = "NearbyFeedInnerSharedViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<0nus, Unit> LL;
    public final /* synthetic */ 0nus LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HC(Function1<? super 0nus, Unit> function1, 0nus r3, 03z4<? super C12HC> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12HC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.handlePreviewResolve$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<0nus, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.handlePreviewResolve$1");
        return unit;
    }
}
