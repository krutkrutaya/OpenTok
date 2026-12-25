package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility;
import com.ss.android.ugc.aweme.search.entry.visualsearch.ui.SearchVisualTagComponentTrigger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175703mg implements InterfaceC164403kr {
    public static final C175703mg LIZ = new C175703mg();

    @Override // X.InterfaceC164403kr
    public final void LIZ(String str, String str2, String str3, String str4, boolean z) {
        if (Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getVisualSearchTagFailTipSwitch(), Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Visual Tag Show Fail, reason is ");
            sbLIZ.append(str4);
            0tmu.LIZ(02y4.LIZIZ(sbLIZ));
        }
        C669308wj.LIZ().LIZ(str, str2, str3, str4, z);
    }

    @Override // X.InterfaceC164403kr
    public final boolean LJIIIIZZ() {
        return C659808vC.LIZ();
    }

    @Override // X.InterfaceC164403kr
    public final InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LJIJJ() {
        return C003402zz.LIZ(SearchVisualTagComponentTrigger.class);
    }

    @Override // X.InterfaceC164403kr
    public final boolean LJIL() {
        return AnonymousClass0992.LIZ() && C659808vC.LIZ();
    }

    @Override // X.InterfaceC164403kr
    public final VisualSearchTagAbility LJJIJ(InterfaceC115303cw interfaceC115303cw) {
        if (interfaceC115303cw == null) {
            return null;
        }
        VisualSearchTagAbility.LJLJI.getClass();
        return (VisualSearchTagAbility) 04nN.LIZ(interfaceC115303cw, VisualSearchTagAbility.class, (String) null);
    }
}
