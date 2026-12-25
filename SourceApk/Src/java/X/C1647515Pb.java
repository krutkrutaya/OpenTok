package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.NewArchDelegate$insertRealTimeRecommend$1", f = "NewArchDelegate.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.15Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647515Pb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJI;
    public final /* synthetic */ 0yr8 LLJJIJIIJIL;
    public final /* synthetic */ C1649415Pu LLJJIJIL;
    public final /* synthetic */ Function1<0tsP, Unit> LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1647515Pb(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, 0yr8 r3, C1649415Pu c1649415Pu, Function1<? super 0tsP, Unit> function1, long j, 03z4<? super C1647515Pb> r8) {
        super(2, r8);
        this.LLJJIJI = giftPanelCoordinatorViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1649415Pu;
        this.LLJJJ = function1;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1647515Pb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewArchDelegate@8bab.insertRealTimeRecommend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CoroutineContext context = getContext();
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LLJJIJI;
                0yr8 r2 = this.LLJJIJIIJIL;
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(context, 684);
                this.LL = 1;
                obj = giftPanelCoordinatorViewModel.Ma3(r2, awS520S0100000_30_I1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NewArchDelegate@8bab.insertRealTimeRecommend$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0tsP r11 = (0tsP) obj;
            this.LLJJIJIL.LJIIIIZZ(this.LLJJIJIIJIL, r11);
            this.LLJJJ.invoke(r11);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NewArchDelegate@8bab.insertRealTimeRecommend$1");
            return unit;
        } finally {
            C1649415Pu c1649415Pu = this.LLJJIJIL;
            if (c1649415Pu.LJI == this.LLJJJIL) {
                c1649415Pu.LJI = 0L;
            }
        }
    }
}
