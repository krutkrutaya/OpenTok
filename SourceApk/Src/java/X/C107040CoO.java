package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.spi.IHomePageService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107040CoO extends AbstractC106720Cns {
    public static final C107040CoO LIZIZ = new C107040CoO();
    public static final String LIZJ = "tts_page";
    public static final String LIZLLL = "tts_pop_up";
    public static final 02zH LJ = 02zF.LIZJ(new C0DBJ());
    public static final 02zH LJFF = 02zF.LIZJ(new C0DBK());
    public static Map<String, String> LJI;

    public static final void LJII(063X r3) {
        Map<String, String> map;
        if (((Boolean) 1Boo.LIZ.getValue()).booleanValue() && (map = LJI) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LJFF(entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final void LIZIZ() {
        063X r3 = new 063X();
        String str = LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("enter_from", LIZJ, r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        LJII(r3);
        047M.LJIIZILJ("manage_feeds_pop_up", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final void LIZJ(06EV r15) {
        MutableLiveData mutableLiveDataLJIILIIL;
        MutableLiveData mutableLiveDataLJIILIIL2;
        int iLJI = 0;
        iLJI = 0;
        if (r15 == 06EV.APPROVE) {
            02zH r12 = LJ;
            IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) r12.getValue();
            int i = (iComplianceBusinessService == null || (mutableLiveDataLJIILIIL2 = iComplianceBusinessService.LJIILIIL()) == null || true == (Intrinsics.LJI(mutableLiveDataLJIILIIL2.getValue(), Boolean.TRUE) ^ true)) ? 0 : 1;
            063X r3 = new 063X();
            String str = LIZLLL;
            063z r2 = 063x.LIZ;
            r3.LJI("enter_method", str, r2);
            r3.LJI("enter_from", LIZJ, r2);
            r3.LIZJ(i, "flag");
            r3.LJI("status", "on", r2);
            r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
            LJII(r3);
            047M.LJIIZILJ("confirm_personalization_status_change", r3.LIZ);
            IComplianceBusinessService iComplianceBusinessService2 = (IComplianceBusinessService) r12.getValue();
            if (iComplianceBusinessService2 != null) {
                iComplianceBusinessService2.LJJIZ(false);
            }
            IHomePageService iHomePageService = (IHomePageService) LJFF.getValue();
            if (iHomePageService != null) {
                iHomePageService.LIZJ();
                return;
            }
            return;
        }
        if (r15 == 06EV.REJECT) {
            02zH r122 = LJ;
            IComplianceBusinessService iComplianceBusinessService3 = (IComplianceBusinessService) r122.getValue();
            if (iComplianceBusinessService3 != null && (mutableLiveDataLJIILIIL = iComplianceBusinessService3.LJIILIIL()) != null) {
                iLJI = Intrinsics.LJI(mutableLiveDataLJIILIIL.getValue(), Boolean.TRUE);
            }
            int i2 = iLJI ^ 1;
            063X r22 = new 063X();
            String str2 = LIZLLL;
            063z r1 = 063x.LIZ;
            r22.LJI("enter_method", str2, r1);
            r22.LJI("enter_from", LIZJ, r1);
            r22.LIZJ(i2, "flag");
            r22.LJI("status", "off", r1);
            r22.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r1);
            LJII(r22);
            047M.LJIIZILJ("confirm_personalization_status_change", r22.LIZ);
            IComplianceBusinessService iComplianceBusinessService4 = (IComplianceBusinessService) r122.getValue();
            if (iComplianceBusinessService4 != null) {
                iComplianceBusinessService4.LJJIZ(true);
            }
            IHomePageService iHomePageService2 = (IHomePageService) LJFF.getValue();
            if (iHomePageService2 != null) {
                iHomePageService2.LIZJ();
            }
        }
    }

    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        05o0.LIZ.getClass();
        return 05o0.LIZ();
    }

    @Override // X.AbstractC106720Cns
    public final 0Nae LJI(Context context, CollectConsentParam collectConsentParam) {
        LJI = collectConsentParam.LIZ;
        return new 0Naf(context, collectConsentParam);
    }

    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final void onDismiss() {
        063X r3 = new 063X();
        String str = LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("enter_from", LIZJ, r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        LJII(r3);
        047M.LJIIZILJ("close_manage_feeds_pop_up", r3.LIZ);
    }
}
