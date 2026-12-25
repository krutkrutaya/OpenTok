package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateGuestSettingResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S0003000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel$updateRoomScopedSetting$1", f = "DistributeStatusViewModel.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0rqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119690rqr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DistributeStatusViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119690rqr(DistributeStatusViewModel distributeStatusViewModel, int i, int i2, int i3, 03z4<? super C119690rqr> r6) {
        super(2, r6);
        this.LLJJIJI = distributeStatusViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C119690rqr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0ARl r9;
        UpdateGuestSettingResponse.ResponseData responseData;
        02xm.LIZ("DistributeStatusViewModel@eb08.updateRoomScopedSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.setStateImmediate(AFwS202S0000000_24_I1.get$arr$(251));
                DistributeStatusViewModel distributeStatusViewModel = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL;
                C0rME c0rME = (C0rME) distributeStatusViewModel.Ka3().getOperator();
                this.LL = 1;
                obj = c0rME.LLJZ(i2, i3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DistributeStatusViewModel@eb08.updateRoomScopedSetting$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (0ARl) obj;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (r9 != null && ((BaseResponse) r9).statusCode == 0) {
            if (r9 == null || (responseData = (UpdateGuestSettingResponse.ResponseData) ((BaseResponse) r9).data) == null || !responseData.updateResult) {
                z = false;
            }
            if (z) {
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                DistributeStatusViewModel distributeStatusViewModel2 = this.LLJJIJI;
                int i4 = this.LLJJIJIIJIL;
                int i5 = this.LLJJIJIL;
                int i6 = this.LLJJJ;
                if (030D.isSuccess-impl(unit)) {
                    distributeStatusViewModel2.setState(new AwS0S0003000_24_I1(i4, i5, i6, 1));
                }
                DistributeStatusViewModel distributeStatusViewModel3 = this.LLJJIJI;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    ((Function1) distributeStatusViewModel3.LLJJIJIIJIL.getValue()).invoke(th2);
                    distributeStatusViewModel3.setState(new AwS545S0100000_24_I1(th2, 830));
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("DistributeStatusViewModel@eb08.updateRoomScopedSetting$1");
                return unit2;
            }
        }
        "update guest setting failed".toString();
        throw new IllegalStateException("update guest setting failed");
    }
}
