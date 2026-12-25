package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.EcMallLoginHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallstatus.controller.tab.EcMallTabStatusController$toInMallFrontJudgeLogin$1", f = "EcMallTabStatusController.kt", l = {563}, m = "invokeSuspend")
/* renamed from: X.1CVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134361CVz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JvR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134361CVz(0JvR r2, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C134361CVz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.038p, X.1CW0] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMallTabStatusController@e98c.toInMallFrontJudgeLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final EcMallLoginHelper ecMallLoginHelperDZ = this.LLJJIJI.LJ.dZ();
            this.LL = 1;
            ecMallLoginHelperDZ.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            ?? r2 = new 038p() { // from class: X.1CW0
                public final void onAccountResult(int i2, boolean z, int i3, User user) {
                    if (i2 == 1 && z) {
                        046Z<Boolean> r1 = r3;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                        ecMallLoginHelperDZ.LIZIZ(this);
                    }
                }
            };
            ecMallLoginHelperDZ.LIZ(r2);
            r3.LJIJ(new AwS374S0200000_33_I1(ecMallLoginHelperDZ, (C1CW0) r2, 55));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcMallTabStatusController@e98c.toInMallFrontJudgeLogin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0JvR r22 = this.LLJJIJI;
        if (r22.LJIIIZ) {
            r22.LJFF(this.LLJJIJIIJIL, 0FON.LOGIN);
        } else {
            r22.LJI = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallTabStatusController@e98c.toInMallFrontJudgeLogin$1");
        return unit;
    }
}
