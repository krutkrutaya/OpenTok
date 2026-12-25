package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.util.EcGuidanceCard$genButtonClickListener$1$1$1$1", f = "EcGuidanceCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143090f9p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ita LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143090f9p(0ita r2, Function0<Unit> function0, 03z4<? super C143090f9p> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C143090f9p(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(false);
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1$1");
        return unit;
    }
}
