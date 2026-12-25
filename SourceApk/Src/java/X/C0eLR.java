package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolPageAssem$onCreateView$navBar$1$1", f = "CorrectSchoolPageAssem.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0eLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eLR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CorrectSchoolPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eLR(CorrectSchoolPageAssem correctSchoolPageAssem, 03z4<? super C0eLR> r3) {
        super(2, r3);
        this.LLJJIJI = correctSchoolPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eLR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CorrectSchoolPageAssem@7e87.onCreateView$navBar$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C144110fDn.LJIILJJIL(C0eSH.CLICK_BACK, this.LLJJIJI.Ts());
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJJ;
            02zm<Object>[] r0 = CorrectSchoolPageAssem.LLLIILIL;
            CampusFlowViewModel campusFlowViewModel = (CampusFlowViewModel) assemVMLazy.LIZ();
            this.LL = 1;
            if (campusFlowViewModel.Ta3(this) == objLJFF) {
                02xm.LIZIZ("CorrectSchoolPageAssem@7e87.onCreateView$navBar$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CorrectSchoolPageAssem@7e87.onCreateView$navBar$1$1");
        return unit;
    }
}
