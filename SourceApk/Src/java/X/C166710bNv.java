package X;

import com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel$createJob$1", f = "ForceBackFYPViewModel.kt", l = {78, 79}, m = "invokeSuspend")
/* renamed from: X.0bNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166710bNv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ForceBackFYPViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166710bNv(long j, ForceBackFYPViewModel forceBackFYPViewModel, 03z4<? super C166710bNv> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = forceBackFYPViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C166710bNv(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForceBackFYPViewModel@d6ab.createJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delay ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" time job to switch.");
            06BL.LJI("LandingFYP", 02y4.LIZIZ(sbLIZ));
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ForceBackFYPViewModel@d6ab.createJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ForceBackFYPViewModel@d6ab.createJob$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        ForceBackFYPViewModel forceBackFYPViewModel = this.LLJJIJIIJIL;
        this.LL = 2;
        forceBackFYPViewModel.getClass();
        Object objLJI = 040A.LJI(this, 07fa.LIZ, new C166730bNx(forceBackFYPViewModel, null));
        if (objLJI != 042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        if (objLJI == objLJFF) {
            02xm.LIZIZ("ForceBackFYPViewModel@d6ab.createJob$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ForceBackFYPViewModel@d6ab.createJob$1");
        return unit2;
    }
}
