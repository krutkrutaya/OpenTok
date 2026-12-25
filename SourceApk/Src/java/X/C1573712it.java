package X;

import Y.AgS59S1200000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell$onBindItemView$3", f = "MixStudioHomeRowsContainer.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.12it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1573712it extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HomePageElementRowPowerCell LLJJIJI;
    public final /* synthetic */ C1571212iU LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1573712it(HomePageElementRowPowerCell homePageElementRowPowerCell, C1571212iU c1571212iU, String str, 03z4<? super C1573712it> r5) {
        super(2, r5);
        this.LLJJIJI = homePageElementRowPowerCell;
        this.LLJJIJIIJIL = c1571212iU;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1573712it(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r5;
        02xm.LIZ("HomePageElementRowPowerCell@95c8.onBindItemView$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC1574012iw interfaceC1574012iwH6 = this.LLJJIJI.h6();
            if (interfaceC1574012iwH6 == null || (r5 = interfaceC1574012iwH6.Ca2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HomePageElementRowPowerCell@95c8.onBindItemView$3");
                return unit;
            }
            AgS59S1200000_28_I1 agS59S1200000_28_I1 = new AgS59S1200000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1);
            this.LL = 1;
            if (r5.collect(agS59S1200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("HomePageElementRowPowerCell@95c8.onBindItemView$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
