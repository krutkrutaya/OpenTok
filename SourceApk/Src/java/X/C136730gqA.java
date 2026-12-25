package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.GetSubOnlyLiveInfoResponse;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM$fetchVipChoice$1$2$1$5", f = "SubOnlyLiveSettingVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136730gqA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C136770gqE LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ VIPSubOnlyLiveSettingInfo LLJJIJIIJIL;
    public final /* synthetic */ SubOnlyLiveSettingVM LLJJIJIL;
    public final /* synthetic */ GetSubOnlyLiveInfoResponse LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136730gqA(C136770gqE c136770gqE, 05Kr r3, VIPSubOnlyLiveSettingInfo vIPSubOnlyLiveSettingInfo, SubOnlyLiveSettingVM subOnlyLiveSettingVM, GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse, 03z4<? super C136730gqA> r7) {
        super(2, r7);
        this.LL = c136770gqE;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = vIPSubOnlyLiveSettingInfo;
        this.LLJJIJIL = subOnlyLiveSettingVM;
        this.LLJJJ = getSubOnlyLiveInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C136730gqA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int size;
        02xm.LIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1$2$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r3 = new 03KJ();
        C136770gqE c136770gqE = this.LL;
        r3.element = c136770gqE;
        if (!this.LLJJIJI.element) {
            C136770gqE c136770gqE2 = new C136770gqE((c136770gqE.LIZIZ != 0 || (size = this.LLJJIJIIJIL.planCategoryList.size()) < 0 || size >= 2) ? this.LL.LIZIZ : 1, 0, this.LLJJIJIIJIL.monthCategoryList.size(), 0L, 0L, 050n.LJIJI(2131862890));
            r3.element = c136770gqE2;
            C0HDH.wg.LIZJ(C136740gqB.LIZIZ(c136770gqE2));
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131862881, new Object[]{this.LL.LIZ}));
        }
        this.LLJJIJIL.setState(new C136750gqC(this.LLJJJ, r3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingVM@cde9.fetchVipChoice$1$2$1$5");
        return unit;
    }
}
