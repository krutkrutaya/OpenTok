package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186491LZm {
    public static final C186491LZm LIZ = new C186491LZm();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(680));
    public static final Cert LIZJ = CertProviderManagerKt.findCert("bpea-find_friends_copy_link", 1476399137);

    public static void LIZ(Activity activity) {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "find_friends_page", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("click_connect_now_banner", c063x.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//friends/connect_now");
        smartRouteBuildRoute.withParam("enter_from", "find_friends_page");
        smartRouteBuildRoute.withParam("enter_method", "click_connect_now_banner");
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(02LM r7, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        C115806Km c115806Km = C115806Km.LIZJ;
        boolean zLJFF = c115806Km.LJJII().LJFF();
        boolean zLIZ = c115806Km.LJJII().LIZ();
        if (zLJFF && zLIZ) {
            0A1H r2 = (0A1H) LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try to open contact list page, route context: ");
            sbLIZ.append(r7);
            r2.LIZ("ffp_btn_utils", 02y4.LIZIZ(sbLIZ));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r7, "//friends/contact");
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.withParam("enter_method", str2);
            smartRouteBuildRoute.open();
            return;
        }
        0A1H r22 = (0A1H) LIZIZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("try to open contact suggest page, route context: ");
        sbLIZ2.append(r7);
        r22.LIZ("ffp_btn_utils", 02y4.LIZIZ(sbLIZ2));
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(r7, "//suggest/contact");
        smartRouteBuildRoute2.withParam("auth_platform", 0AM2.CONTACT);
        smartRouteBuildRoute2.withParam("enter_from", str);
        smartRouteBuildRoute2.withParam("enter_method", str2);
        smartRouteBuildRoute2.withParam("enter_position", (String) null);
        smartRouteBuildRoute2.open();
    }

    public static void LIZJ(02LM r6, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        C115806Km c115806Km = C115806Km.LIZJ;
        boolean zLJFF = c115806Km.LJJIFFI().LJFF();
        boolean zLIZ = c115806Km.LJJIFFI().LIZ();
        if (zLJFF && zLIZ) {
            0A1H r2 = (0A1H) LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try to open facebook list page, route context: ");
            sbLIZ.append(r6);
            r2.LIZ("ffp_btn_utils", 02y4.LIZIZ(sbLIZ));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r6, "//friends/facebook");
            if (str == null) {
                str = "";
            }
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.open();
            return;
        }
        0A1H r22 = (0A1H) LIZIZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("try to open facebook suggest page, route context: ");
        sbLIZ2.append(r6);
        r22.LIZ("ffp_btn_utils", 02y4.LIZIZ(sbLIZ2));
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(r6, "//suggest/facebook");
        smartRouteBuildRoute2.withParam("auth_platform", 0AM2.FACEBOOK);
        smartRouteBuildRoute2.withParam("enter_from", str);
        smartRouteBuildRoute2.withParam("enter_method", str2);
        smartRouteBuildRoute2.withParam("enter_position", (String) null);
        smartRouteBuildRoute2.open();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.02LM r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0aya
            if (r0 == 0) goto L6c
            r3 = r13
            X.0aya r3 = (X.0aya) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            java.lang.String r8 = "find_friends_page"
            r4 = 1
            if (r0 == 0) goto L3a
            if (r0 != r4) goto L72
            X.042g.LIZIZ(r1)
        L24:
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r8, r1)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "click_share_qr_code"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.profile.util.IShareLinkService> r0 = com.ss.android.ugc.aweme.profile.util.IShareLinkService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.profile.util.IShareLinkService r5 = (com.ss.android.ugc.aweme.profile.util.IShareLinkService) r5
            com.bytedance.bpea.basics.Cert r0 = X.C186491LZm.LIZJ
            com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA r1 = r5.LJ(r0, r4)
            r0 = 2131841962(0x7f1153aa, float:1.9317247E38)
            r6 = r12
            java.lang.String r7 = r6.getString(r0)
            r9 = 0
            r10 = 0
            r5.LIZLLL(r6, r7, r8, r9, r10)
            r0 = 2131830580(0x7f112734, float:1.9294161E38)
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = r5.LIZIZ(r6, r1, r0, r3)
            if (r0 != r2) goto L24
            return r2
        L6c:
            X.0aya r3 = new X.0aya
            r3.<init>(r11, r13)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186491LZm.LIZLLL(X.02LM, X.03z4):java.lang.Object");
    }
}
