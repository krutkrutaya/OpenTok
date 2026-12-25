package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import com.ss.android.ugc.profile.business.effect.userlevel.TTAppMarkBadgeViewedReq;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel$markBadgeViewed$1", f = "EffectProfileListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13X0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ EffectProfileListViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13X0(EffectProfileListViewModel effectProfileListViewModel, int i, InterfaceC252503z4<? super C13X0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = effectProfileListViewModel;
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13X0(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("EffectProfileListViewModel@8e3d.markBadgeViewed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C13X3 c13x3 = (C13X3) this.LL.LLJLLIL.getValue();
        int i = this.LLJJIJI;
        C13X1 c13x1 = (C13X1) c13x3.LIZJ.getValue();
        c13x1.getClass();
        try {
            06GO r2 = c13x1.LIZ.markBadgeViewed(new TTAppMarkBadgeViewedReq(i)).execute();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markBadgeViewed, httpCode ");
            sbLIZ.append(r2.LIZ.LIZIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectUserBadgeRepo", 02y4.LIZIZ(sbLIZ));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        0AcU r22 = C030D.m5exceptionOrNullimpl(c030f);
        if (r22 != null) {
            ALog.e("EffectUserBadgeRepo", "markBadgeViewed failed ", r22);
            if (r22 instanceof 0AcU) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("markBadgeViewed statusCode ");
                sbLIZ2.append(r22.getStatusCode());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("EffectUserBadgeRepo", 02y4.LIZIZ(sbLIZ2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectProfileListViewModel@8e3d.markBadgeViewed$1");
        return unit;
    }
}
