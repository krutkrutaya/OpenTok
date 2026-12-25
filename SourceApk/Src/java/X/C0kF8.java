package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel$enterFullPDPSheet$2", f = "PdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kF8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kF8(PdpViewModel pdpViewModel, 03z4<? super C0kF8> r3) {
        super(2, r3);
        this.LL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0kF8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpViewModel@6cb1.enterFullPDPSheet$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJ.LIZ(02y8.LJ(new Pair("full_screen_mode", true)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpViewModel@6cb1.enterFullPDPSheet$2");
        return unit;
    }
}
