package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel$onPrepared$1", f = "PackageListViewModel.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.15yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782715yZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PackageListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1782715yZ(PackageListViewModel packageListViewModel, 03z4<? super C1782715yZ> r3) {
        super(2, r3);
        this.LLJJIJI = packageListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1782715yZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PackageListViewModel@3cda.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 04jJ.LIZJ(IWalletService.class).observeOneCoinCancelRetentionEvent();
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJI, 7);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("PackageListViewModel@3cda.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PackageListViewModel@3cda.onPrepared$1");
        return unit;
    }
}
