package X;

import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$confirmBoostAndCheckout$product$1", f = "RechargePanelRetentionAssem.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.15yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784315yp extends 03z8 implements Function2<033M, 03z4<? super Diamond>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0Y7E LLJJIJIIJIL;
    public final /* synthetic */ RechargePanelInputParams LLJJIJIL;
    public final /* synthetic */ C1782215yU LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784315yp(long j, C0Y7E c0y7e, RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, 03z4<? super C1784315yp> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0y7e;
        this.LLJJIJIL = rechargePanelInputParams;
        this.LLJJJ = c1782215yU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1784315yp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$product$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!Intrinsics.LJI(C1784015ym.LIZIZ(this.LLJJIJI), this.LLJJIJIIJIL)) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$product$1");
                return null;
            }
            int iLIZLLL = C1781715yP.LIZLLL(this.LLJJIJIL);
            C1782215yU c1782215yU = this.LLJJJ;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C1787415zK(iLIZLLL, 108, c1782215yU, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$product$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$product$1");
        return obj;
    }
}
