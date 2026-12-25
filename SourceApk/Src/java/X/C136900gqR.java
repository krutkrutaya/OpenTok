package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM$fetchVipChoice$2$2$2", f = "SubOnlyLiveVipListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136900gqR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SubOnlyLiveVipListVM LL;
    public final /* synthetic */ 07Pa<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136900gqR(SubOnlyLiveVipListVM subOnlyLiveVipListVM, 07Pa<Boolean> r3, 03z4<? super C136900gqR> r4) {
        super(2, r4);
        this.LL = subOnlyLiveVipListVM;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C136900gqR(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyLiveVipListVM@4bea.fetchVipChoice$2$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SubOnlyLiveVipListVM subOnlyLiveVipListVM = this.LL;
        subOnlyLiveVipListVM.setState(new C136920gqT(subOnlyLiveVipListVM, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveVipListVM@4bea.fetchVipChoice$2$2$2");
        return unit;
    }
}
