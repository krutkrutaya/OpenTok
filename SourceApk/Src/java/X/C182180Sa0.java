package X;

import com.bytedance.android.livesdk.dataChannel.RevenueAuthSuccessEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService$onReceivePermissionSuccess$1$1", f = "TreasureBoxService.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0Sa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182180Sa0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182180Sa0(DataChannel dataChannel, 03z4<? super C182180Sa0> r3) {
        super(2, r3);
        this.LLJJIJI = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C182180Sa0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TreasureBoxService@5211.onReceivePermissionSuccess$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                C751802xm.LIZIZ("TreasureBoxService@5211.onReceivePermissionSuccess$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(RevenueAuthSuccessEvent.class, true);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TreasureBoxService@5211.onReceivePermissionSuccess$1$1");
        return unit;
    }
}
