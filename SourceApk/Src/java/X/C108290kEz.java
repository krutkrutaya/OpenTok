package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.feature.event.USPdpEventFeatureKt$handleEventUSTTS$2$1", f = "USPdpEventFeature.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108290kEz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108290kEz(PdpViewModel pdpViewModel, 03z4<? super C108290kEz> r3) {
        super(2, r3);
        this.LL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108290kEz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("USPdpEventFeatureKt@c439.handleEventUSTTS$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJ.LIZ(02y8.LJ(new Pair("has_open_combined_osp", true)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("USPdpEventFeatureKt@c439.handleEventUSTTS$2$1");
        return unit;
    }
}
