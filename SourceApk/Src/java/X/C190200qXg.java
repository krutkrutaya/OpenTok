package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1", f = "UnsubscribeChannelSettingViewModel.kt", l = {122, 133, 139, 146}, m = "invokeSuspend")
/* renamed from: X.0qXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190200qXg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC190240qXk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190200qXg(int i, Integer num, boolean z, InterfaceC190240qXk interfaceC190240qXk, 03z4<? super C190200qXg> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC190240qXk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190200qXg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C190230qXj c190230qXj = new C190230qXj(this.LLJJJ, null);
            this.LL = 4;
            if (040A.LJI(this, r2, c190230qXj) == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r9 = 03M1.LIZJ;
            C190190qXf c190190qXf = new C190190qXf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r9, c190190qXf);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        BaseResponse baseResponse = (BaseResponse) objLJI;
        if (baseResponse == null || baseResponse.status_code != 0) {
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C190220qXi c190220qXi = new C190220qXi(this.LLJJJ, null);
            this.LL = 3;
            if (040A.LJI(this, r22, c190220qXi) == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
                return objLJFF;
            }
        } else {
            03MN r03 = 03M1.LIZ;
            03Ow r23 = 03Nw.LIZ;
            C190210qXh c190210qXh = new C190210qXh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 2;
            if (040A.LJI(this, r23, c190210qXh) == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1");
        return unit2;
    }
}
