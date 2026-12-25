package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell$onBindItemView$4", f = "MixStudioHomeRowsContainer.kt", l = {466}, m = "invokeSuspend")
/* renamed from: X.12iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1573812iu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HomePageElementRowPowerCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1573812iu(HomePageElementRowPowerCell homePageElementRowPowerCell, 03z4<? super C1573812iu> r3) {
        super(2, r3);
        this.LLJJIJI = homePageElementRowPowerCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1573812iu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r3;
        02xm.LIZ("HomePageElementRowPowerCell@95c8.onBindItemView$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC1574012iw interfaceC1574012iwH6 = this.LLJJIJI.h6();
            if (interfaceC1574012iwH6 == null || (r3 = interfaceC1574012iwH6.ZE()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HomePageElementRowPowerCell@95c8.onBindItemView$4");
                return unit;
            }
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 19);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("HomePageElementRowPowerCell@95c8.onBindItemView$4");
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
