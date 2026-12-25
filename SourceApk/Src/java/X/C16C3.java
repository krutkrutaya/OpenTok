package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$2", f = "WalletBottomFixedBodyViewModel.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.16C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16C3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WalletBottomFixedBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16C3(WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel, 03z4<? super C16C3> r3) {
        super(2, r3);
        this.LLJJIJI = walletBottomFixedBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16C3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = this.LLJJIJI;
            C180J c180j = new C180J(walletBottomFixedBodyViewModel.LLJL, 7);
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(walletBottomFixedBodyViewModel, 16);
            this.LL = 1;
            if (c180j.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$2");
        return unit;
    }
}
