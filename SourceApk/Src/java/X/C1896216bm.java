package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubGiftTermsRegionSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubPackageTermsSchemaSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubUsRegionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1896216bm {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(UpdateTips updateTips, Context context, boolean z) {
        Integer numLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(updateTips.desc);
        sbLIZ.append(updateTips.btnText);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            0hLx r3 = new 0hLx(new 07k3(), updateTips, context, z);
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, updateTips.btnText, 0, false, 6);
            int length = updateTips.btnText.length() + iLJJJJI;
            try {
                spannableStringBuilder.setSpan(r3, iLJJJJI, length, 18);
            } catch (Throwable unused) {
            }
            0SBG.LJ(context, spannableStringBuilder, iLJJJJI, length, 33, 7, 050n.LJJ() ? 700 : 500);
            try {
                spannableStringBuilder.setSpan((context == null || (numLIZJ = 04Ct.LIZJ(2131107826, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                return spannableStringBuilder;
            } catch (Throwable unused2) {
                return spannableStringBuilder;
            }
        } catch (Exception e) {
            0H50.LIZ("build spannable error", e);
        }
    }

    public static SpannableStringBuilder LIZIZ(Context context, final Context context2, final Function0 function0) {
        Integer numLIZJ;
        int value = LiveSubGiftTermsRegionSetting.INSTANCE.getValue();
        String strLJIJI = value != 0 ? value != 1 ? value != 2 ? 050n.LJIJI(2131847597) : 050n.LJIJI(2131847597) : 050n.LJIJI(2131847599) : 050n.LJIJI(2131847598);
        String strLJIJJ = 050n.LJIJJ(2131847600, new Object[]{strLJIJI});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
        if (context2 == null && context == null) {
            return spannableStringBuilder;
        }
        int length = strLJIJJ != null ? strLJIJJ.length() : 0;
        int length2 = length - ((strLJIJI != null ? strLJIJI.length() : 0) + 1);
        0SBG.LJ(context == null ? context2 : context, spannableStringBuilder, length2, length, 33, 8, 500);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.16cQ
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C1896216bm.LJ(context2, SubPackageTermsSchemaSetting.INSTANCE.getSchema(SubUsRegionSetting.INSTANCE.isUsRegion() ? "us-ttp" : SubEuRegionSetting.INSTANCE.isEuRegion() ? "eu-ttp" : "row"), false, -1);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, length2, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan((context == null || (numLIZJ = 04Ct.LIZJ(2131107826, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue()), length2, length, 33);
        } catch (Throwable unused2) {
        }
        if (function0 != null) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.16cq
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, 0, length2 - 1, 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }

    public static C1861916Rb LIZJ(C1896816bs c1896816bs, Boolean bool) {
        if (c1896816bs != null) {
            return new C1861916Rb(c1896816bs.LIZ, bool != null ? bool.booleanValue() : c1896816bs.LIZLLL, c1896816bs.LJ, c1896816bs.LJFF, c1896816bs.LJJIII, c1896816bs.LJJIIJ, false, null, c1896816bs.LJI, null, new InterfaceC1863616Rs() { // from class: X.16cd
                @Override // X.InterfaceC1863616Rs
                public final void LIZ(String str) {
                }

                @Override // X.InterfaceC1863616Rs
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC1863616Rs
                public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
                }

                @Override // X.InterfaceC1863616Rs
                public final void LIZLLL(long j, TemplateListData templateListData) {
                }

                @Override // X.InterfaceC1863616Rs
                public final void LJ(int i, String str) {
                }

                @Override // X.InterfaceC1863616Rs
                public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
                }
            }, null, c1896816bs.LJJIIJZLJL, 31424);
        }
        return null;
    }

    public static void LIZLLL(C1896816bs c1896816bs, Boolean bool, Context context) {
        String userSubscribeStateScheme;
        if (c1896816bs == null) {
            return;
        }
        C0aMQ.LIZ("user_subscribe_success", new JSONObject(), System.currentTimeMillis(), false);
        if (c1896816bs.LJIJI > 0 || Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (c1896816bs.LJIJI == 2 || Intrinsics.LJI(bool, Boolean.TRUE)) {
                userSubscribeStateScheme = LiveSubscribeLynxUrl.INSTANCE.getValue().getUserSubscribeStateScheme();
                if (userSubscribeStateScheme.length() == 0) {
                    userSubscribeStateScheme = "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription";
                }
            } else {
                userSubscribeStateScheme = LiveSubscribeLynxUrl.INSTANCE.getValue().getUser_subscribe_state_five_split();
            }
            C0NBP c0nbp = new C0NBP(userSubscribeStateScheme);
            c0nbp.LIZJ("anchor_id", c1896816bs.LIZ);
            c0nbp.LIZJ("log_anchor_id", c1896816bs.LIZ);
            c0nbp.LIZJ("sec_anchor_id", c1896816bs.LIZ);
            c0nbp.LIZJ("subscribe_state", EnumC1886116a9.SUBSCRIBED_NOT_EXPIRED.getState());
            c0nbp.LIZJ("show_entrance", "subscription_succeed");
            c0nbp.LIZJ("enter_type", Intrinsics.LJI(bool, Boolean.TRUE) ? "homepage" : "");
            c0nbp.LIZJ("previous_page", "live_subscription_user_template");
            c0nbp.LIZIZ(System.currentTimeMillis(), "click_time");
            c0nbp.LIZJ("room_id", c1896816bs.LJIILJJIL);
            c0nbp.LIZJ("show_entrance", c1896816bs.LJII);
            c0nbp.LIZJ("privilege_show_type", c1896816bs.LJIIL);
            c0nbp.LIZJ("privilege_page", c1896816bs.LJIILIIL);
            c0nbp.LIZJ("show_entrance", c1896816bs.LJII);
            c0nbp.LIZJ("from_sub_enter", c1896816bs.LJIIJ);
            c0nbp.LIZJ("current_page", "user_template");
            c0nbp.LIZ(Intrinsics.LJI(c1896816bs.LIZJ, "sub_change_price_email") ? 1 : 0, "is_price_change");
            String strLIZLLL = c0nbp.LIZLLL();
            strLIZLLL.toString();
            C17EY c17ey = C17EY.LIZ;
            Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, true);
            c17ey.getClass();
            C17EY.LJFF(contextLJJIJIIJI, strLIZLLL, null);
        }
    }

    public static void LJ(Context context, String str, boolean z, Integer num) {
        if (context == null) {
            return;
        }
        0TwQ r3 = z ? 0TwO.LIZJ(str) : 0TwO.LIZ(str);
        r3.LJIIJ("bottom");
        r3.LJIJJLI(8, EnumC1768815wK.DP);
        r3.LJJI("bottom");
        r3.LJJ();
        ((HashMap) ((0TwP) r3).LIZ).put("mask_bg_color", "0000007F");
        if (num != null && num.intValue() >= 0) {
            r3.LJIIJJI((int) 050n.LJJI(num.intValue()), EnumC1768815wK.DP);
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZLLL().toString(), (Function1) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.Integer r4, int r5, X.C1906916dV r6, X.C1864316Rz r7) {
        /*
            r3 = 0
            if (r7 == 0) goto L32
            int r0 = r7.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            com.bytedance.android.livesdk.subscribe.model.PreCheckResult r0 = r7.LJ
            if (r0 == 0) goto L13
            int r0 = r0.status
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L13:
            if (r6 != 0) goto L1a
            X.16dV r6 = new X.16dV
            r6.<init>()
        L1a:
            if (r4 == 0) goto L34
            int r1 = r4.intValue()
            r0 = 4025009(0x3d6ab1, float:5.640239E-39)
            if (r1 != r0) goto L34
            X.16aC r0 = X.EnumC1886416aC.LATE_CALLBACK_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "late_callback"
            r6.LIZ = r0
            java.lang.String r0 = "late_callback_error"
            r6.LIZIZ = r0
            return
        L32:
            r2 = r3
            goto L13
        L34:
            if (r2 == 0) goto L60
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto L4c
            if (r5 <= 0) goto L4c
            X.16aC r0 = X.EnumC1886416aC.AUTO_RENEWAL_CANCEL_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "renewal_cancel"
            r6.LIZ = r0
            java.lang.String r0 = "renewal_cancel_error"
            r6.LIZIZ = r0
            return
        L4c:
            int r1 = r2.intValue()
            r0 = 6
            if (r1 != r0) goto L60
            X.16aC r0 = X.EnumC1886416aC.ONHOLD_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "on_hold"
            r6.LIZ = r0
            java.lang.String r0 = "on_hold_error"
            r6.LIZIZ = r0
            return
        L60:
            r2 = 1
            if (r3 == 0) goto L74
            int r0 = r3.intValue()
            if (r0 == 0) goto L88
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto L7d
            X.16aC r0 = X.EnumC1886416aC.INCORRECT_GP_ACCOUNT
            r6.LIZJ = r0
        L74:
            java.lang.String r0 = "multi_account"
            r6.LIZ = r0
            java.lang.String r0 = "multi_account_error"
            r6.LIZIZ = r0
            return
        L7d:
            int r0 = r3.intValue()
            if (r0 != r2) goto L74
            X.16aC r0 = X.EnumC1886416aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT
            r6.LIZJ = r0
            goto L74
        L88:
            if (r5 <= 0) goto L95
            X.16aC r0 = X.EnumC1886416aC.NOT_SPECIAL_SCENE
            r6.LIZJ = r0
            java.lang.String r0 = "available"
            r6.LIZ = r0
            r6.LIZIZ = r0
            return
        L95:
            if (r7 == 0) goto La7
            boolean r0 = r7.LJII
            if (r0 != r2) goto La0
            java.lang.String r0 = "tpl_error"
        L9d:
            r6.LIZIZ = r0
            return
        La0:
            boolean r0 = r7.LJIIIIZZ
            if (r0 != r2) goto La7
            java.lang.String r0 = "iap_error"
            goto L9d
        La7:
            java.lang.String r0 = "unknown"
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1896216bm.LJFF(java.lang.Integer, int, X.16dV, X.16Rz):void");
    }
}
