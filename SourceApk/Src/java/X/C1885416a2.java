package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.16a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1885416a2 {
    public static final C1885416a2 LIZ = new C1885416a2();

    public static C1880116Yb LIZ(C1885416a2 c1885416a2, C1885516a3 c1885516a3) {
        c1885416a2.getClass();
        if (c1885516a3 == null) {
            return null;
        }
        return new C1880116Yb(c1885516a3.LIZ, c1885516a3.LIZLLL, c1885516a3.LJ, c1885516a3.LJFF, c1885516a3.LJJIIZI, c1885516a3.LJJIJ, false, null, c1885516a3.LJI, null, new InterfaceC1880516Yf() { // from class: X.16ZJ
            @Override // X.InterfaceC1880516Yf
            public final void LIZ(String str) {
            }

            @Override // X.InterfaceC1880516Yf
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC1880516Yf
            public final void LIZJ(Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map, C1880016Ya c1880016Ya) {
            }

            @Override // X.InterfaceC1880516Yf
            public final void LIZLLL(int i, int i2, String str, C1880016Ya c1880016Ya) {
            }

            @Override // X.InterfaceC1880516Yf
            public final void LJ() {
            }

            @Override // X.InterfaceC1880516Yf
            public final void LJFF() {
            }
        }, null, c1885516a3.LJJIJIIJI, false, c1885516a3.LIZIZ, c1885516a3.LJII, 96960);
    }

    public static void LIZIZ(C1885516a3 c1885516a3, Boolean bool, Context context) {
        String strOptString;
        054q r1;
        if (c1885516a3 == null) {
            return;
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl((iLiveOuterService == null || (r1 = iLiveOuterService.M4()) == null) ? null : Boolean.valueOf(r1.LIZLLL(new JSONObject())));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (c1885516a3.LJIJJLI > 0 || Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (c1885516a3.LJIJJLI == 2 || Intrinsics.LJI(bool, Boolean.TRUE)) {
                strOptString = C1874416Vw.LJII().optString("subscribe_state_scheme", "");
                if (strOptString.length() == 0) {
                    strOptString = "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription";
                }
            } else {
                strOptString = C1874416Vw.LJII().optString("user_subscribe_state_five_split", "");
            }
            C0NBP c0nbp = new C0NBP(strOptString);
            c0nbp.LIZJ("anchor_id", c1885516a3.LIZ);
            c0nbp.LIZJ("log_anchor_id", c1885516a3.LIZ);
            c0nbp.LIZJ("sec_anchor_id", c1885516a3.LIZ);
            c0nbp.LIZJ("subscribe_state", EnumC1886016a8.SUBSCRIBED_NOT_EXPIRED.getState());
            c0nbp.LIZJ("show_entrance", "subscription_succeed");
            c0nbp.LIZJ("enter_type", Intrinsics.LJI(bool, Boolean.TRUE) ? "homepage" : "");
            c0nbp.LIZJ("previous_page", "live_subscription_user_template");
            c0nbp.LIZIZ(System.currentTimeMillis(), "click_time");
            c0nbp.LIZJ("room_id", c1885516a3.LJIILLIIL);
            c0nbp.LIZJ("show_entrance", c1885516a3.LJII);
            c0nbp.LIZJ("privilege_show_type", c1885516a3.LJIILJJIL);
            c0nbp.LIZJ("privilege_page", c1885516a3.LJIILL);
            c0nbp.LIZJ("show_entrance", c1885516a3.LJII);
            c0nbp.LIZJ("from_sub_enter", c1885516a3.LJIIL);
            c0nbp.LIZJ("current_page", "user_template");
            c0nbp.LIZ(Intrinsics.LJI(c1885516a3.LIZJ, "sub_change_price_email") ? 1 : 0, "is_price_change");
            String strLIZLLL = c0nbp.LIZLLL();
            strLIZLLL.toString();
            C1886816aG.LIZ(144w.LJIIIIZZ(context, true), strLIZLLL);
        }
    }

    public static void LIZJ(Context context, String str, boolean z, Integer num) {
        054q r0;
        if (context == null) {
            return;
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl((iLiveOuterService == null || (r0 = iLiveOuterService.M4()) == null) ? null : Boolean.valueOf(r0.LJIL(context, str, z, num)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.Integer r4, int r5, X.C1884916Zx r6, X.C1880016Ya r7) {
        /*
            r3 = 0
            if (r7 == 0) goto L2b
            int r0 = r7.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            X.16YK r3 = r7.LJ
        Lb:
            r0 = 0
            if (r6 != 0) goto L13
            X.16Zx r6 = new X.16Zx
            r6.<init>(r0)
        L13:
            if (r4 == 0) goto L2d
            int r1 = r4.intValue()
            r0 = 4025009(0x3d6ab1, float:5.640239E-39)
            if (r1 != r0) goto L2d
            X.16aB r0 = X.EnumC1886316aB.LATE_CALLBACK_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "late_callback"
            r6.LIZ = r0
            java.lang.String r0 = "late_callback_error"
            r6.LIZIZ = r0
            return
        L2b:
            r2 = r3
            goto Lb
        L2d:
            if (r2 == 0) goto L59
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto L45
            if (r5 <= 0) goto L45
            X.16aB r0 = X.EnumC1886316aB.AUTO_RENEWAL_CANCEL_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "renewal_cancel"
            r6.LIZ = r0
            java.lang.String r0 = "renewal_cancel_error"
            r6.LIZIZ = r0
            return
        L45:
            int r1 = r2.intValue()
            r0 = 6
            if (r1 != r0) goto L59
            X.16aB r0 = X.EnumC1886316aB.ONHOLD_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "on_hold"
            r6.LIZ = r0
            java.lang.String r0 = "on_hold_error"
            r6.LIZIZ = r0
            return
        L59:
            X.16YK r0 = X.C16YK.PRE_CHECK_STATUS_ELIGIBLE
            r2 = 1
            if (r3 == r0) goto L94
            com.ss.android.ugc.aweme.subscription.pgc.experiment.PGCRestructurePreCheckSettings r0 = com.ss.android.ugc.aweme.subscription.pgc.experiment.PGCRestructurePreCheckSettings.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L94
            if (r3 == 0) goto L8f
            int[] r1 = X.C16YL.LIZ
            int r0 = r3.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L8a
            r0 = 2
            if (r1 == r0) goto L85
            r0 = 3
            if (r1 != r0) goto L8f
            X.16aB r0 = X.EnumC1886316aB.INCORRECT_PAYMENT_CHANNEL
            r6.LIZJ = r0
        L7c:
            java.lang.String r0 = "multi_account"
            r6.LIZ = r0
            java.lang.String r0 = "multi_account_error"
            r6.LIZIZ = r0
            return
        L85:
            X.16aB r0 = X.EnumC1886316aB.INCORRECT_TIKTOK_OR_GP_ACCOUNT
            r6.LIZJ = r0
            goto L7c
        L8a:
            X.16aB r0 = X.EnumC1886316aB.INCORRECT_GP_ACCOUNT
            r6.LIZJ = r0
            goto L7c
        L8f:
            X.16aB r0 = X.EnumC1886316aB.INCORRECT_PRECHECK_UNKNOWN
            r6.LIZJ = r0
            goto L7c
        L94:
            if (r5 <= 0) goto La1
            X.16aB r0 = X.EnumC1886316aB.NOT_SPECIAL_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "available"
            r6.LIZ = r0
            r6.LIZIZ = r0
            return
        La1:
            if (r7 == 0) goto Lb3
            boolean r0 = r7.LJII
            if (r0 != r2) goto Lac
            java.lang.String r0 = "tpl_error"
        La9:
            r6.LIZIZ = r0
            return
        Lac:
            boolean r0 = r7.LJIIIIZZ
            if (r0 != r2) goto Lb3
            java.lang.String r0 = "iap_error"
            goto La9
        Lb3:
            java.lang.String r0 = "unknown"
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1885416a2.LJ(java.lang.Integer, int, X.16Zx, X.16Ya):void");
    }
}
