package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$1", f = "WalletBottomFixedBodyViewModel.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.16Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1821016Bi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WalletBottomFixedBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821016Bi(WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel, 03z4<? super C1821016Bi> r3) {
        super(2, r3);
        this.LLJJIJI = walletBottomFixedBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1821016Bi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(this.LLJJIJI.LLJJIJIIJIL.LJIIIIZZ());
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJI, 15);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.<init>$1");
        return unit;
    }
}
