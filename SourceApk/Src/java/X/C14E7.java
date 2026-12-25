package X;

import Y.AfS128S0100000_19_I1;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IAttributionService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.14E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14E7 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Bundle bundle, Function1<? super 010Q<Bundle>, Unit> function1) {
        06pK r1;
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1((List) new ArrayList(), (List<C14F4>) function1, (Function1<? super 010Q<Bundle>, Unit>) bundle, (Bundle) 34);
        if (TwoStepAuthApi.LJII() && !TextUtils.isEmpty(TwoStepAuthApi.LIZJ)) {
            Keva.getRepo("two_step_verification").storeBoolean("ask_next_time", false);
            TwoStepAuthApi.LIZ(TwoStepAuthApi.LIZJ, null, 6);
            TwoStepAuthApi.LIZJ = null;
        }
        if (!((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJJ();
            C14EP c14epLIZIZ = 0OPa.LIZ.LIZIZ();
            IAttributionService iAttributionService = (IAttributionService) PluggableExtentionKt.pluggableSpi$default(IAttributionService.class, false, false, false, 14, (Object) null);
            C254003zJ c254003zJ = new C254003zJ();
            if (iAttributionService != null && (r1 = iAttributionService.LIZ(c14epLIZIZ, true)) != null) {
                c254003zJ.LIZ(r1.LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ()).LJJIJIIJI(new AfS128S0100000_19_I1(c254003zJ, 131), new AfS128S0100000_19_I1(c254003zJ, 132)));
            }
            C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "UpdateAttributionHook", "login");
            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
            if (iCredentialManagerService.LIZJ()) {
                iCredentialManagerService.LJIIL(false);
            }
        }
        010Q.LIZJ(new Callable() { // from class: X.14DP
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("CookieHelper@956d.flushCookie$1");
                try {
                    00fM.u2().flush();
                } catch (Exception unused) {
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CookieHelper@956d.flushCookie$1");
                return unit;
            }
        }).LJI(new C1908315Mm(bundle, 25)).LJ(new C1908315Mm(awS241S0300000_29_I1, 26), 010Q.LJIIIIZZ, (010K) null);
    }

    public static final void LIZIZ(C142J c142j, AfterLoginHook afterLoginHook) {
        CopyOnWriteArrayList copyOnWriteArrayList = 0zhQ.LIZ;
        C16006142d.LIZIZ();
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ)), null, null, new 0zhL(afterLoginHook, c142j, (InterfaceC252503z4) null), 3);
    }

    public static final void LIZJ(C142K c142k) {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ)), null, null, new 0zhC(c142k, (InterfaceC252503z4) null), 3);
    }
}
