package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import h3s.a;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.security.ChangeUnlinkDialogUtil$performSafeEnvCheck$1$1", f = "ChangeUnlinkDialogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.141f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15982141f extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1653814Mp LLJJIJI;
    public final /* synthetic */ SafeEnvV2Response LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function2<SafeEnvData, Bundle, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15982141f(C1653814Mp c1653814Mp, SafeEnvV2Response safeEnvV2Response, Function0<Unit> function0, Function2<? super SafeEnvData, ? super Bundle, Unit> function2, InterfaceC252503z4<? super C15982141f> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1653814Mp;
        this.LLJJIJIIJIL = safeEnvV2Response;
        this.LLJJIJIL = function0;
        this.LLJJJ = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C15982141f c15982141f = new C15982141f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c15982141f.LL = obj;
        return c15982141f;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LLJJIJI.LJ().hide();
        SafeEnvData safeEnvData = this.LLJJIJIIJIL.data;
        if (safeEnvData != null) {
            C1653814Mp c1653814Mp = this.LLJJIJI;
            Function0<Unit> function0 = this.LLJJIJIL;
            Function2<SafeEnvData, Bundle, Unit> function2 = this.LLJJJ;
            int i = safeEnvData.errorCode;
            if (i == 0 || i == 2029) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_method", "normal", bundle);
                bundle.putBoolean("is_safe_env", safeEnvData.safe);
                00fM.LJJIL("passport_ticket", safeEnvData.passportTicket, bundle);
                00fM.LJJIJL(bundle, "eligible_verification_methods", new ArrayList(safeEnvData.LIZ()));
                function2.invoke(safeEnvData, bundle);
            } else {
                c1653814Mp.LJIIJ();
                function0.invoke();
            }
        } else {
            C1653814Mp c1653814Mp2 = this.LLJJIJI;
            Function0<Unit> function02 = this.LLJJIJIL;
            c1653814Mp2.LJIIJ();
            function02.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1$1");
        return unit;
    }
}
