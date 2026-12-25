package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$loadItems$1$1$2", f = "RechargePanelBodyViewModel.kt", l = {594}, m = "invokeSuspend")
/* renamed from: X.168y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18148168y extends 03z8 implements Function2<033M, 03z4<? super 0Pqx>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;
    public final /* synthetic */ 0T2R LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18148168y(RechargePanelBodyViewModel rechargePanelBodyViewModel, 0T2R r3, 03z4<? super C18148168y> r4) {
        super(2, r4);
        this.LLJJIJI = rechargePanelBodyViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18148168y(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.loadItems$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PkD r1 = this.LLJJIJI.LLJJIJI;
            0T2R r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIIJ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.loadItems$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.loadItems$1$1$2");
        return obj;
    }
}
