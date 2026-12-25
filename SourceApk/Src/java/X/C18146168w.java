package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$loadItems$1", f = "RechargePanelBodyViewModel.kt", l = {589, 591, 593, 623, 625, 636}, m = "invokeSuspend")
/* renamed from: X.168w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18146168w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RechargePanelBodyViewModel LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJJIL;
    public final /* synthetic */ 0JIy LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 0JJa LLJJJJLIIL;
    public final /* synthetic */ RecommendStrategyParam LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18146168w(RechargePanelBodyViewModel rechargePanelBodyViewModel, 0JIy r3, int i, 0JJa r5, RecommendStrategyParam recommendStrategyParam, long j, boolean z, 03z4<? super C18146168w> r10) {
        super(2, r10);
        this.LLJJJIL = rechargePanelBodyViewModel;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = r5;
        this.LLJJL = recommendStrategyParam;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C18146168w c18146168w = new C18146168w(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r12);
        c18146168w.LLJJJ = obj;
        return c18146168w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f1 A[Catch: all -> 0x0104, TryCatch #0 {all -> 0x0104, blocks: (B:39:0x00ed, B:41:0x00f1, B:38:0x00ea), top: B:134:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18146168w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
