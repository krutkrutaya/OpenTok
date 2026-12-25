package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view.RechargePanelDisclaimerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view.RechargePanelDisclaimerAssem$autoCollapseObserver$1$onResume$1", f = "RechargePanelDisclaimerAssem.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0uFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180420uFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelDisclaimerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180420uFu(RechargePanelDisclaimerAssem rechargePanelDisclaimerAssem, 03z4<? super C180420uFu> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelDisclaimerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180420uFu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelDisclaimerAssem@a0be.autoCollapseObserver$1$onResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2500L, this) == objLJFF) {
                02xm.LIZIZ("RechargePanelDisclaimerAssem@a0be.autoCollapseObserver$1$onResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RechargePanelDisclaimerAssem rechargePanelDisclaimerAssem = this.LLJJIJI;
        if (rechargePanelDisclaimerAssem.LLJLL) {
            rechargePanelDisclaimerAssem.mt();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelDisclaimerAssem@a0be.autoCollapseObserver$1$onResume$1");
        return unit;
    }
}
