package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.14YC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YC {
    public static final C14YC LIZ = new C14YC();
    public static final WeakHashMap<View, String> LIZIZ = new WeakHashMap<>();
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"FR", "CH", "SE", "ME", "RS", "SJ", "IT", "EE", "VA", "SM", "AD", "GG", "LU", "NO", "ES", "RO", "MT", "IE", "HR", "MC", "GI", "LT", "IS", "SI", "IM", "BG", "HU", "BE", "PT", "FO", "AL", "CZ", "NL", "LV", "AT", "JE", "LI", "MK", "BA", "BY", "MD", "GR", "SK", "UA", "XK", "DE", "DK", "PL", "FI", "RU", "GB"});
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"BR", "MX", "KR"});
    public static final 01X7<InterfaceC1683214Xx> LJ = 009z.LJI(C1683314Xy.LIZ);
    public static final CopyOnWriteArrayList<InterfaceC1683414Xz> LJFF = new CopyOnWriteArrayList<>();
    public static volatile C2583040a LJI;
    public static volatile boolean LJII;

    public static final boolean LIZIZ(Context context, InlineLink inlineLink, String str) {
        IPNSConsentConfigService iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentConfigService == null || !Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE)) {
            return false;
        }
        C14YC c14yc = LIZ;
        String str2 = inlineLink.text;
        String str3 = inlineLink.url;
        c14yc.getClass();
        if (str3 == null || !c0.LJJIJIIJI(str3, "7543897457344928262", false)) {
            String string = context.getString(2131835650);
            if (str2 == null || str2.length() == 0 || !w.LJIJJ(str2, string, true)) {
                return false;
            }
        }
        LIZJ(context, str);
        return true;
    }

    public static final void LIZJ(Context context, String str) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        C047M.LJIIZILJ("click_email_permission_learn_more_prompt", r1.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        smartRouteBuildRoute.withParam("url", "https://www.tiktok.com/support/faq_detail?id=7543897457344928262&lang=en-GB");
        smartRouteBuildRoute.open();
    }

    public static final void LIZLLL(Context context, String str, String str2) {
        0CBc r0 = new 0CBc();
        r0.LIZLLL("enter_from", str2);
        C047M.LJIIZILJ("click_email_permission_opt_out_prompt", r0.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.open();
    }

    public static final void LJ(String str) {
        if (C14JP.LIZ()) {
            C2583040a c2583040a = LJI;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            C14YC c14yc = LIZ;
            C14Y0 c14y0 = C14Y0.LIZ;
            c14yc.getClass();
            LJIIIZ(c14y0);
            C03MN c03mn = C03M1.LIZ;
            LJI = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C14YB(str, null), 3);
        }
    }

    public static final void LJFF(String str) {
        if (!(LJ.getValue() instanceof C1683114Xw) || LJII) {
            return;
        }
        LJII = true;
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        C047M.LJIIZILJ("show_email_permission_prompt", r1.LIZ);
    }

    public static final void LJI(View view, String str) {
        WeakHashMap<View, String> weakHashMap = LIZIZ;
        if (Intrinsics.LJI(weakHashMap.get(view), str)) {
            return;
        }
        weakHashMap.put(view, str);
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        C047M.LJIIZILJ("show_email_permission_prompt", r1.LIZ);
    }

    public static final void LJII(View view, String str) {
        IPNSConsentConfigService iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentConfigService == null || !Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE)) {
            return;
        }
        LJI(view, str);
    }

    public static void LJIIIZ(InterfaceC1683214Xx interfaceC1683214Xx) {
        String str;
        if (interfaceC1683214Xx instanceof C14Y0) {
            LJII = false;
        }
        LJ.setValue(interfaceC1683214Xx);
        if (interfaceC1683214Xx instanceof C1683114Xw) {
            str = ((C1683114Xw) interfaceC1683214Xx).LIZ;
        } else if (!(interfaceC1683214Xx instanceof C14YJ)) {
            return;
        } else {
            str = null;
        }
        CopyOnWriteArrayList<InterfaceC1683414Xz> copyOnWriteArrayList = LJFF;
        if (!copyOnWriteArrayList.isEmpty()) {
            ArrayList arrayList = new ArrayList(copyOnWriteArrayList);
            copyOnWriteArrayList.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC1683414Xz) it.next()).LIZ(str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final android.content.Context r14, final java.lang.String r15, X.InterfaceC252503z4<? super android.text.SpannableString> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14YC.LIZ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r14, X.InterfaceC252503z4<? super java.lang.String> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C14YH
            if (r0 == 0) goto L23
            r5 = r15
            X.14YH r5 = (X.C14YH) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            java.lang.Object r2 = r5.LL
            goto L5e
        L23:
            X.14YH r5 = new X.14YH
            r5.<init>(r13, r15)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.C2641042g.LIZIZ(r1)
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r7 = com.ss.android.ugc.aweme.IAccountService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            if (r0 == 0) goto L4a
            java.lang.String r2 = r0.getStoreRegionUpperCase()
            if (r2 != 0) goto L4c
        L4a:
            java.lang.String r2 = ""
        L4c:
            X.03NK r1 = X.C03M1.LIZJ     // Catch: java.lang.Throwable -> L69
            X.14YD r0 = new X.14YD     // Catch: java.lang.Throwable -> L69
            r0.<init>(r2, r14, r3)     // Catch: java.lang.Throwable -> L69
            r5.LL = r2     // Catch: java.lang.Throwable -> L69
            r5.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L69
            java.lang.Object r1 = X.C040A.LJI(r5, r1, r0)     // Catch: java.lang.Throwable -> L69
            if (r1 != r6) goto L61
            return r6
        L5e:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L67
        L61:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L67
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L67
            goto L72
        L67:
            r0 = move-exception
            goto L6a
        L69:
            r0 = move-exception
        L6a:
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L72:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L79
            r1 = r3
        L79:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L84
            int r0 = r1.length()
            if (r0 == 0) goto L84
            r4 = 0
        L84:
            if (r4 != 0) goto L87
            return r1
        L87:
            java.util.Set<java.lang.String> r0 = X.C14YC.LIZJ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L92
            java.lang.String r3 = "https://www.tiktok.com/email/preference?hide_right=1&enter_from=personal_info_page"
            return r3
        L92:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14YC.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
