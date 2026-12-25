package X;

import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem$onCreateView$navBar$1$1", f = "EnterPinPageAssem.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0fDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144090fDl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnterPinPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144090fDl(EnterPinPageAssem enterPinPageAssem, 03z4<? super C144090fDl> r3) {
        super(2, r3);
        this.LLJJIJI = enterPinPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144090fDl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnterPinPageAssem@83fb.onCreateView$navBar$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C144110fDn.LJIILIIL(this.LLJJIJI.Us().getEnterFrom(), EnumC144100fDm.CLICK_BACK);
            CampusFlowViewModel campusFlowViewModelUs = this.LLJJIJI.Us();
            this.LL = 1;
            if (campusFlowViewModelUs.Ta3(this) == objLJFF) {
                02xm.LIZIZ("EnterPinPageAssem@83fb.onCreateView$navBar$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnterPinPageAssem@83fb.onCreateView$navBar$1$1");
        return unit;
    }
}
