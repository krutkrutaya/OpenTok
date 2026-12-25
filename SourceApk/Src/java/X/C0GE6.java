package X;

import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.PigeonGlobalContainer;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GE6 implements C0GE5, 04mw {
    public static final 02zH<List<C0GE6>> LLJL = 02zF.LIZJ(new C0GE7());
    public final String LL = "cs";
    public final String LLJJIJI = "fe_tiktok_ecommerce_chat_lynx";
    public final String LLJJIJIIJIL = "fe_tiktok_ecommerce_chat_lynx/chat";
    public final boolean LLJJIJIL;
    public final GECPigeon LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final 03SV LLJJL;
    public long LLJJLIIIJLLLLLLLZ;

    public C0GE6(boolean z, 1DCL r4) {
        this.LLJJIJIL = z;
        0v32 r1 = GECPigeon.Companion;
        0PcZ r0 = 0PcZ.LIZ;
        r1.getClass();
        GECPigeon.sharedPigeonDepend = r0;
        this.LLJJJ = new GECPigeon(r4);
        this.LLJJJJJIL = new LinkedHashSet();
        03MN r02 = 03M1.LIZ;
        this.LLJJL = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    }

    @Override // X.C0GE5
    public final void LIZ() {
        int i;
        this.LLJJJ.removeOnInitEndListener(this);
        if (this.LLJJJJ) {
            i = 1;
        } else {
            0v3k.LIZIZ(this.LLJJJ, 02zz.LIZ(PigeonIMLoginStateComponentApi.class)).LJJJJJL();
            i = 0;
        }
        06HB.LIZIZ("pigeon_preconnect_end", 02y9.LJIIJJI(new Pair[]{new Pair("delay_time", String.valueOf(0e3E.LIZ())), new Pair("client", this.LL), new Pair("cost_time", String.valueOf(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ)), new Pair("can_end", Integer.valueOf(i))}));
    }

    public final void LIZIZ(03LW r5) {
        r5.LIZ((CancellationException) null);
        06HB.LIZIZ("pigeon_shut_down_interrupt", 02y9.LJIIJJI(new Pair[]{new Pair("delay_time", Long.valueOf(0e3E.LIZ())), new Pair("client", this.LL)}));
    }

    public final void LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (this.LLJJJIL) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        ((IAccountDependencyService) iECommerceHostServiceLJFF).addLoginOrLogoutListener(this);
        try {
            0v3k.LIZ(this.LLJJJ, 02zz.LIZ(PigeonGlobalContainer.class), new 0JoI());
            this.LLJJJIL = true;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZLLL(String str, 0v4J r7) {
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            LIZIZ(r0);
        }
        this.LLJJJJLIIL = null;
        06HB.LIZIZ("pigeon_start_up", 02y9.LJIIJJI(new Pair[]{new Pair("register_scene", str), new Pair("trigger_login", Integer.valueOf(this.LLJJJJJIL.isEmpty() ? 1 : 0)), new Pair("client", this.LL)}));
        this.LLJJJJ = true;
        LIZJ();
        PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApiLIZIZ = 0v3k.LIZIZ(this.LLJJJ, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
        WSManagerComponentApi wSManagerComponentApiLIZIZ = 0v3k.LIZIZ(this.LLJJJ, 02zz.LIZ(WSManagerComponentApi.class));
        this.LLJJJ.setNeedWebSocket(true);
        if (this.LLJJJJJIL.contains(str) && r7 != null) {
            pigeonIMLoginStateComponentApiLIZIZ.LJJIIZ(r7);
            pigeonIMLoginStateComponentApiLIZIZ.LJJJJJL();
            pigeonIMLoginStateComponentApiLIZIZ.LJJJ(r7);
            wSManagerComponentApiLIZIZ.LJIL(r7);
        } else if (this.LLJJJJJIL.isEmpty()) {
            pigeonIMLoginStateComponentApiLIZIZ.LJJIIJZLJL(new 0v3T(pigeonIMLoginStateComponentApiLIZIZ, wSManagerComponentApiLIZIZ), true);
        }
        this.LLJJJJJIL.add(str);
    }

    public final void LJ() {
        PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApiLIZIZ = 0v3k.LIZIZ(this.LLJJJ, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
        0v3k.LIZIZ(this.LLJJJ, 02zz.LIZ(WSManagerComponentApi.class)).LJJJJIZL();
        pigeonIMLoginStateComponentApiLIZIZ.LJJJJJL();
        pigeonIMLoginStateComponentApiLIZIZ.LJJIIZ(new 0v4J((String) null, (String) null, (String) null, (String) null, (List) null, (String) null, 0, 0, (String) null, 0, 8191));
    }

    public final void LJFF(String str) {
        this.LLJJJJJIL.remove(str);
        06HB.LIZIZ("pigeon_shut_down", 02y9.LJIIJJI(new Pair[]{new Pair("unregister_scene", str), new Pair("trigger_logout", Integer.valueOf(this.LLJJJJJIL.isEmpty() ? 1 : 0)), new Pair("client", this.LL)}));
        if (true ^ this.LLJJJJJIL.isEmpty()) {
            return;
        }
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            LIZIZ(r0);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new 0e3C(this, (03z4) null), 3);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2) {
                LJ();
            } else if (i == 3) {
                LJ();
            }
        }
    }
}
