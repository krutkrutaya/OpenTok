package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.util.EcGuidanceCard$genButtonClickListener$1$1$1$2", f = "EcGuidanceCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143080f9o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ita LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C143080f9o(0ita r2, Function1<? super String, Unit> function1, String str, 03z4<? super C143080f9o> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C143080f9o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(false);
        this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1$2");
        return unit;
    }
}
