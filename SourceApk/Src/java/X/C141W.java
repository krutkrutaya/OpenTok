package X;

import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.setting.page.security.SecurityViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.page.security.SecurityViewModel$checkSafeEnvForSecurityCheckupTool$1", f = "SecurityPage.kt", l = {373}, m = "invokeSuspend")
/* renamed from: X.141W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141W extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SecurityViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141W(SecurityViewModel securityViewModel, InterfaceC252503z4<? super C141W> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = securityViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C141W(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C141Z c141z = InterfaceC15977141a.LIZ;
            EnumC16035143g enumC16035143g = EnumC16035143g.SECURITY_CHECKUP_TOOL;
            this.LL = 1;
            obj = c141z.LIZIZ(enumC16035143g, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C141V(this.LLJJIJI, (SafeEnvV2Response) obj, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1");
        return unit;
    }
}
