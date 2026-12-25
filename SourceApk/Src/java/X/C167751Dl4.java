package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContextOpt$notifyDataChange$1$1$2", f = "PageStateContextOpt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167751Dl4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 1diF<?, ?, ?> LLJJIJI;
    public final /* synthetic */ 1diF<?, ?, ?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167751Dl4(Object obj, 1diF<?, ?, ?> r3, 1diF<?, ?, ?> r4, 03z4<? super C167751Dl4> r5) {
        super(2, r5);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167751Dl4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageStateContextOpt@256.notifyDataChange$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IPageStateContextCallback iPageStateContextCallback = (IPageStateContextCallback) this.LL;
        1diF<?, ?, ?> r0 = this.LLJJIJI;
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        1diF<?, ?, ?> r02 = this.LLJJIJIIJIL;
        iPageStateContextCallback.invoke(objLIZ, r02 != null ? r02.LIZ() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageStateContextOpt@256.notifyDataChange$1$1$2");
        return unit;
    }
}
