package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel$resendCode$4", f = "VerifySchoolViewModel.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0fCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143900fCs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ VerifySchoolViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143900fCs(VerifySchoolViewModel verifySchoolViewModel, String str, String str2, 03z4<? super C143900fCs> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = verifySchoolViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C143900fCs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("VerifySchoolViewModel@f573.resendCode$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                str = ((C143810fCj) this.LLJJIJIIJIL.getState()).LLJJIJIIJIL;
                if (str == null) {
                    ((0A1H) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).LIZ("VerifySchoolViewModel", "resendCode blocked: affiliation missing");
                    this.LLJJIJIIJIL.setState(AFwS193S0000000_18_I1.get$arr$(442));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("VerifySchoolViewModel@f573.resendCode$4");
                    return unit;
                }
                VerifySchoolAPI verifySchoolAPI = (VerifySchoolAPI) this.LLJJIJIIJIL.LL.getValue();
                this.LL = str;
                this.LLJJIJI = 1;
                if (verifySchoolAPI.resendCode(str, this) == objLJFF) {
                    02xm.LIZIZ("VerifySchoolViewModel@f573.resendCode$4");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LL;
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.setState(AFwS193S0000000_18_I1.get$arr$(443));
            this.LLJJIJIIJIL.Ma3().LJ(this.LLJJIJIIJIL.La3(), this.LLJJIJIL, this.LLJJJ, str);
        } catch (IOException unused) {
            this.LLJJIJIIJIL.setState(AFwS193S0000000_18_I1.get$arr$(444));
        } catch (0Chs e) {
            this.LLJJIJIIJIL.setState(new AwS539S0100000_18_I1(e, 415));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VerifySchoolViewModel@f573.resendCode$4");
        return unit2;
    }
}
