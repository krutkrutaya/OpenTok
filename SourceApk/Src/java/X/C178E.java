package X;

import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.profile.api.InteractionApi;
import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileInteractionSchemaSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.widget.subview.vh.SubviewViewHolderV2$openInteractPanel$1", f = "SubviewViewHolderV2.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.178E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C2120817Sq LLJJIJIL;
    public final /* synthetic */ 0SvP LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178E(long j, long j2, C2120817Sq c2120817Sq, 0SvP r7, 03z4<? super C178E> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c2120817Sq;
        this.LLJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C178E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetUserInteractionSummaryResponse.ResponseData responseData;
        02xm.LIZ("SubviewViewHolderV2@1e37.openInteractPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                04mA r0 = ((InteractionApi) 0AH5.LIZLLL(InteractionApi.class)).getUserInteractionSummary(this.LLJJIJI, this.LLJJIJIIJIL, 0).LJLILLLLZI(03wg.LIZ());
                this.LL = 1;
                obj = 0H7a.LJJJJZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SubviewViewHolderV2@1e37.openInteractPanel$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            responseData = ((GetUserInteractionSummaryResponse) obj).data;
        } catch (Exception unused) {
            responseData = null;
        }
        this.LLJJIJIL.LJIIJ = false;
        if (responseData != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(this.LLJJJ.LIZ, LiveProfileInteractionSchemaSetting.INSTANCE.get(), new AwS551S0100000_30_I1(responseData, 299));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubviewViewHolderV2@1e37.openInteractPanel$1");
        return unit;
    }
}
