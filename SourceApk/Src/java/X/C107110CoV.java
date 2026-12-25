package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import java.util.Map;

/* renamed from: X.0CoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107110CoV extends AbstractC106720Cns {
    public static boolean LJ;
    public static boolean LJFF;
    public static Map<String, String> LJI;
    public static final C107110CoV LIZIZ = new C107110CoV();
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static final 02zH LJII = 02zF.LIZJ(new C0DBL());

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
        02zH r1 = LJII;
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) r1.getValue();
        LJFF = iComplianceBusinessService != null ? iComplianceBusinessService.LJJJ() : false;
        IComplianceBusinessService iComplianceBusinessService2 = (IComplianceBusinessService) r1.getValue();
        String str = (iComplianceBusinessService2 == null || !iComplianceBusinessService2.LJJJ()) ? "on" : "off";
        063X r3 = new 063X();
        String str2 = LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("switch_status", str, r2);
        r3.LJI("enter_method", LIZLLL, r2);
        LJII(r3);
        047M.LJIIZILJ("manage_search_popup_show", r3.LIZ);
    }

    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final void LIZJ(06EV r3) {
        if (r3 == 06EV.APPROVE) {
            LJ = true;
            IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) LJII.getValue();
            if (iComplianceBusinessService != null) {
                iComplianceBusinessService.LJJ(false);
                return;
            }
            return;
        }
        if (r3 == 06EV.REJECT) {
            LJ = true;
            IComplianceBusinessService iComplianceBusinessService2 = (IComplianceBusinessService) LJII.getValue();
            if (iComplianceBusinessService2 != null) {
                iComplianceBusinessService2.LJJ(true);
            }
        }
    }

    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        return 05ne.LIZ();
    }

    @Override // X.AbstractC106720Cns
    public final 0Nae LJI(Context context, CollectConsentParam collectConsentParam) {
        Map<String, String> map = collectConsentParam.LIZ;
        String str = map.get("enter_from");
        if (str == null) {
            str = "";
        }
        LIZJ = str;
        String str2 = map.get("enter_method");
        LIZLLL = str2 != null ? str2 : "";
        LJI = map;
        return new 14h6(context, collectConsentParam);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    @Override // X.AbstractC106720Cns, X.InterfaceC106690Cnp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDismiss() {
        /*
            r9 = this;
            boolean r0 = X.C107110CoV.LJ
            r8 = 0
            java.lang.String r3 = "manage_search_popup_click"
            java.lang.String r4 = "enter_method"
            java.lang.String r5 = "button_type"
            java.lang.String r7 = "enter_from"
            if (r0 == 0) goto L55
            boolean r0 = X.C107110CoV.LJFF
            r6 = 1
            r1 = r0 ^ 1
            X.02zH r0 = X.C107110CoV.LJII
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = (com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService) r0
            if (r0 == 0) goto L53
            boolean r0 = r0.LJJJ()
        L20:
            r0 = r0 ^ 1
            if (r1 == 0) goto L4d
            if (r0 != 0) goto L51
        L26:
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r0 = X.C107110CoV.LIZJ
            X.063z r1 = X.063x.LIZ
            r2.LJI(r7, r0, r1)
            java.lang.String r0 = "click_done"
            r2.LJI(r5, r0, r1)
            java.lang.String r0 = "switch_event"
            r2.LIZJ(r6, r0)
            java.lang.String r0 = X.C107110CoV.LIZLLL
            r2.LJI(r4, r0, r1)
            LJII(r2)
            java.util.Map r0 = r2.LIZ
            X.047M.LJIIZILJ(r3, r0)
        L4a:
            X.C107110CoV.LJ = r8
            return
        L4d:
            if (r0 == 0) goto L51
            r6 = 2
            goto L26
        L51:
            r6 = -1
            goto L26
        L53:
            r0 = 0
            goto L20
        L55:
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r0 = X.C107110CoV.LIZJ
            X.063z r1 = X.063x.LIZ
            r2.LJI(r7, r0, r1)
            java.lang.String r0 = "click_close"
            r2.LJI(r5, r0, r1)
            java.lang.String r0 = X.C107110CoV.LIZLLL
            r2.LJI(r4, r0, r1)
            LJII(r2)
            java.util.Map r0 = r2.LIZ
            X.047M.LJIIZILJ(r3, r0)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107110CoV.onDismiss():void");
    }
}
