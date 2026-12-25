package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssemKt$selectSubscribeToFlow$1", f = "SelectSchoolPageAssem.kt", l = {570}, m = "invokeSuspend")
/* renamed from: X.0vFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFP extends 03z8 implements Function2<08Iu<? super 05PE<Object, Object, Object>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03dn<Object> LLJJIJIIJIL;
    public final /* synthetic */ AssemViewModel<Object> LLJJIJIL;
    public final /* synthetic */ 02zr<Object, Object> LLJJJ;
    public final /* synthetic */ 02zr<Object, Object> LLJJJIL;
    public final /* synthetic */ 02zr<Object, Object> LLJJJJ;
    public final /* synthetic */ 06D5<09iV<Object, Object, Object>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vFP(03dn<Object> r2, AssemViewModel<Object> assemViewModel, 02zr<Object, Object> r4, 02zr<Object, Object> r5, 02zr<Object, Object> r6, 06D5<09iV<Object, Object, Object>> r7, 03z4<? super C0vFP> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = assemViewModel;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0vFP c0vFP = new C0vFP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c0vFP.LLJJIJI = obj;
        return c0vFP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectSchoolPageAssemKt@d9cf.selectSubscribeToFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r3 = (08Iu) this.LLJJIJI;
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this.LLJJIJIIJIL.selectSubscribe(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, new AwS546S0100000_25_I1(r3, (08Iu<? super 05PE<Object, Object, Object>>) 12), new C0vFQ(r3)), 6);
            this.LL = 1;
            if (09El.LIZ(r3, awS515S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("SelectSchoolPageAssemKt@d9cf.selectSubscribeToFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectSchoolPageAssemKt@d9cf.selectSubscribeToFlow$1");
        return unit;
    }
}
