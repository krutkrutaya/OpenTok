package X;

import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem$onViewCreated$8$2$2$1$1", f = "EnterPinPageAssem.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0fDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144140fDq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnterPinPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144140fDq(EnterPinPageAssem enterPinPageAssem, 03z4<? super C144140fDq> r3) {
        super(2, r3);
        this.LLJJIJI = enterPinPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144140fDq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnterPinPageAssem@83fb.onViewCreated$8$2$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VerifySchoolViewModel verifySchoolViewModelXs = this.LLJJIJI.Xs();
            EnterPinPageAssem enterPinPageAssem = this.LLJJIJI;
            String str = enterPinPageAssem.LLLIIII;
            if (str == null) {
                str = enterPinPageAssem.LLLII;
            }
            this.LL = 1;
            if (verifySchoolViewModelXs.Oa3(str, this) == objLJFF) {
                02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2$2$1$1");
        return unit;
    }
}
