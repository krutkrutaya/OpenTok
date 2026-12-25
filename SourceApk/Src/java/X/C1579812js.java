package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem$onCreateView$3$1$1", f = "MixStudioGeneratingPageAssem.kt", l = {185, 186}, m = "invokeSuspend")
/* renamed from: X.12js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1579812js extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioGeneratingPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1579812js(MixStudioGeneratingPageAssem mixStudioGeneratingPageAssem, 03z4<? super C1579812js> r3) {
        super(2, r3);
        this.LLJJIJI = mixStudioGeneratingPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1579812js(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("MixStudioGeneratingPageAssem@b2f1.onCreateView$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            MixStudioGeneratingPageAssem mixStudioGeneratingPageAssem = this.LLJJIJI;
            this.LL = 1;
            mixStudioGeneratingPageAssem.getClass();
            0IUC r2 = new 0IUC(040y.LIZLLL(this));
            Fragment fragmentLJI = 04tK.LJI(mixStudioGeneratingPageAssem);
            Fragment fragmentLJI2 = 04tK.LJI(mixStudioGeneratingPageAssem);
            Context context = fragmentLJI2 != null ? fragmentLJI2.getContext() : null;
            if (fragmentLJI != null && context != null) {
                C1507712Vv c1507712Vv = new C1507712Vv(context);
                c1507712Vv.LJI(context.getString(2131838246));
                c1507712Vv.LIZIZ(context.getString(2131838245));
                0cz3.LIZ(c1507712Vv, new AwS210S0300000_28_I1(context, mixStudioGeneratingPageAssem, r2, 72));
                new 04Ai(c1507712Vv).LIZLLL();
                C1570612iO.LJIIJJI(mixStudioGeneratingPageAssem.Ts().Ka3(), EnumC1579912jt.SHOW, ((C1568412i2) mixStudioGeneratingPageAssem.Ts().getState()).LLJJIJI, mixStudioGeneratingPageAssem.Ts().isNewUser(), C1570612iO.LJIILIIL(mixStudioGeneratingPageAssem.Ys().getState().LLJJIJI), C1570612iO.LJIIL(mixStudioGeneratingPageAssem.Ys().getState().LLJJIJI));
            }
            objLIZ = r2.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onCreateView$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                this.LLJJIJI.Ts().Ma3(EnumC1580412jy.HOME);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onCreateView$3$1$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        if (((Boolean) objLIZ).booleanValue()) {
            MixStudioGeneratingPageViewModel mixStudioGeneratingPageViewModelYs = this.LLJJIJI.Ys();
            this.LL = 2;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0yq8(mixStudioGeneratingPageViewModelYs, (03z4) null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onCreateView$3$1$1");
                return objLJFF;
            }
            this.LLJJIJI.Ts().Ma3(EnumC1580412jy.HOME);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onCreateView$3$1$1");
        return unit2;
    }
}
