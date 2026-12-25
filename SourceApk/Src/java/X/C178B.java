package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.EcomLiveUserStats;
import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileInteractionPanelInCardSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.178B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178B extends C0NI9<GetUserInteractionSummaryResponse.ResponseData> {
    public 030i LLJJJ;
    public LiveIconView LLJJJIL;
    public View LLJJJJ;
    public final EnumC20638176s LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Pair<Boolean, List<C176Y>> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C178B(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJJJIL = EnumC20638176s.INTERACT;
        C176Q c176q = c20625176f.LIZJ;
        this.LLJJJJLIIL = (!c176q.LJI || c176q.LJIIIIZZ || c20625176f.LJIIIIZZ.coHostEnable) ? false : true;
        this.LLJJL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public static String LJIJI(GetUserInteractionSummaryResponse.ResponseData responseData) {
        EcomLiveUserStats ecomLiveUserStats = responseData.ecomLiveUserStats;
        boolean z = (ecomLiveUserStats != null ? ecomLiveUserStats.purchasedProductsCount : 0L) > 0;
        boolean z2 = ecomLiveUserStats != null && ecomLiveUserStats.viewedProductsCount > 0;
        boolean z3 = ecomLiveUserStats != null && ecomLiveUserStats.productsAddedToCartCount > 0;
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add("purchased");
        }
        if (z2) {
            arrayList.add("prod_view");
        }
        if (z3) {
            arrayList.add("add_to_cart");
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131567602;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJJL;
    }

    @Override // X.C0NI7
    public final boolean LJII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        GetUserInteractionSummaryResponse.ResponseData responseData = (GetUserInteractionSummaryResponse.ResponseData) obj;
        if (responseData == null || responseData.summary.length() == 0 || LJIIIIZZ(user)) {
            return false;
        }
        if (LiveProfileInteractionPanelInCardSetting.enable()) {
            LJIL(responseData.summary);
        } else {
            String str = responseData.summary;
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(6)), view.getPaddingBottom());
            }
            0H7a.LJIILL(this.LLJJJIL);
            0H7a.LLI(this.LLJJJJ);
            030i r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setText(str);
                r0.requestLayout();
            }
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
            ACListenerS89S0200000_30_I1 aCListenerS89S0200000_30_I1 = new ACListenerS89S0200000_30_I1(this, responseData, 67);
            C20624176e c20624176e = this.LL;
            0BF7 r6 = 0BF7.EXPAND;
            c20628176i.getClass();
            C20628176i.LIZJ(view2, aCListenerS89S0200000_30_I1, false, c20624176e, r6, "interaction_entrance", null);
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        C20628176i c20628176i2 = InterfaceC20630176k.LLILIL;
        0H0z r2 = 0H0y.LIZ("livesdk_live_profile_interaction_entrance_show");
        r2.LJJI(((C20625176f) this.LL).LJIILIIL);
        r2.LJIIIIZZ();
        C20624176e c20624176e2 = this.LL;
        c20628176i2.getClass();
        C20628176i.LIZ(r2, c20624176e2);
        r2.LJJIIZ("show", "action_type");
        r2.LJJIIZ(this.LL.LJIIIIZZ.clickModule, "click_module");
        r2.LJJIIZ(this.LL.LIZJ.LIZ(), "card_click_view");
        r2.LJJIIZ(Long.valueOf(this.LL.LJFF.getId()), "actual_room_id");
        r2.LJJIIZ(Long.valueOf(this.LL.LJFF.getOwnerUserId()), "actual_anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LL.LJII), "to_user_id");
        r2.LJJIIZ(LJIJI(responseData), "user_ec_badge");
        r2.LJJIIZ(C178C.LIZIZ(responseData), "interact_type");
        r2.LJJIIZ(C178C.LIZ(responseData), "interact_amount");
        r2.LJJIIZ(C178F.LIZIZ(responseData), "tag_content");
        r2.LJJIIZ(C178F.LIZJ(responseData), "tag_type");
        r2.LIZ();
        return true;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJ = view != null ? (030i) view.findViewById(2131394852) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJIL = view2 != null ? (LiveIconView) view2.findViewById(2131377401) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJJ = view3 != null ? view3.findViewById(2131363709) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r12, X.03z4<? super com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse.ResponseData> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C15hL
            if (r0 == 0) goto L20
            r3 = r13
            X.15hL r3 = (X.C15hL) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L65
        L20:
            X.15hL r3 = new X.15hL
            r3.<init>(r11, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L6d
            java.lang.Class<com.bytedance.android.live.profile.api.InteractionApi> r0 = com.bytedance.android.live.profile.api.InteractionApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> L6d
            com.bytedance.android.live.profile.api.InteractionApi r5 = (com.bytedance.android.live.profile.api.InteractionApi) r5     // Catch: java.lang.Throwable -> L6d
            X.176e r0 = r11.LL     // Catch: java.lang.Throwable -> L6d
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF     // Catch: java.lang.Throwable -> L6d
            long r6 = r0.getId()     // Catch: java.lang.Throwable -> L6d
            X.176e r0 = r11.LL     // Catch: java.lang.Throwable -> L6d
            long r8 = r0.LJII     // Catch: java.lang.Throwable -> L6d
            boolean r10 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileInteractionPanelInCardSetting.enable()     // Catch: java.lang.Throwable -> L6d
            X.03D3 r1 = r5.getUserInteractionSummary(r6, r8, r10)     // Catch: java.lang.Throwable -> L6d
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L6d
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> L6d
            r3.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r1 = X.0H7a.LJJJJZ(r0, r3)     // Catch: java.lang.Throwable -> L6d
            if (r1 != r4) goto L68
            return r4
        L65:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6d
        L68:
            com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse r1 = (com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse) r1     // Catch: java.lang.Throwable -> L6d
            com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse$ResponseData r0 = r1.data     // Catch: java.lang.Throwable -> L6d
            return r0
        L6d:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178B.LJIILL(webcast.api.room.GetRoomProfileCardResponse$ResponseData, X.03z4):java.lang.Object");
    }

    public final Map<String, String> LJIJ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        Pair[] pairArr = new Pair[5];
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, responseData);
        if (json == null) {
            json = "";
        }
        pairArr[0] = new Pair("interact_preview_info", json);
        String str = this.LL.LJIIIIZZ.clickModule;
        pairArr[1] = new Pair("click_module", str != null ? str : "");
        pairArr[2] = new Pair("card_click_view", this.LL.LIZJ.LIZ());
        pairArr[3] = new Pair("interact_type", C178C.LIZIZ(responseData));
        pairArr[4] = new Pair("interact_amount", C178C.LIZ(responseData));
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LJIJJ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        C20628176i c20628176i = InterfaceC20630176k.LLILIL;
        0H0z r2 = 0H0y.LIZ("livesdk_live_profile_interaction_entrance_click");
        r2.LJJI(((C20625176f) this.LL).LJIILIIL);
        r2.LJIIIIZZ();
        C20624176e c20624176e = this.LL;
        c20628176i.getClass();
        C20628176i.LIZ(r2, c20624176e);
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(this.LL.LJIIIIZZ.clickModule, "click_module");
        r2.LJJIIZ(this.LL.LIZJ.LIZ(), "card_click_view");
        r2.LJJIIZ(Long.valueOf(this.LL.LJFF.getId()), "actual_room_id");
        r2.LJJIIZ(Long.valueOf(this.LL.LJFF.getOwnerUserId()), "actual_anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LL.LJII), "to_user_id");
        r2.LJJIIZ(LJIJI(responseData), "user_ec_badge");
        r2.LJJIIZ(C178F.LIZIZ(responseData), "tag_content");
        r2.LJJIIZ(C178F.LIZJ(responseData), "tag_type");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(java.lang.String r5, com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse.ResponseData r6) {
        /*
            r4 = this;
            X.176i r1 = X.InterfaceC20630176k.LLILIL
            java.lang.String r0 = "livesdk_profile_interact_panel"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            X.176e r0 = r4.LL
            X.176f r0 = (X.C20625176f) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LJIILIIL
            r3.LJJI(r0)
            r3.LJIIIIZZ()
            X.176e r0 = r4.LL
            r1.getClass()
            X.C20628176i.LIZ(r3, r0)
            X.176e r0 = r4.LL
            X.176Q r0 = r0.LIZJ
            java.lang.String r1 = r0.LIZ()
            java.lang.String r0 = "card_click_view"
            r3.LJJIIZ(r1, r0)
            X.176e r0 = r4.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "actual_room_id"
            r3.LJJIIZ(r1, r0)
            X.176e r0 = r4.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            long r0 = r0.getOwnerUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "actual_anchor_id"
            r3.LJJIIZ(r1, r0)
            X.176e r0 = r4.LL
            long r0 = r0.LJII
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "to_user_id"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "profile_label"
            r3.LJJIIZ(r0, r1)
            java.lang.String r0 = "action_type"
            r3.LJJIIZ(r5, r0)
            com.bytedance.android.livesdk.chatroom.model.InteractionRetentionPanel r0 = r6.interactionRetentionPanel
            r1 = 0
            if (r0 == 0) goto L6d
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelSuggestion r0 = r0.primarySuggestion
            if (r0 != 0) goto L75
        L6d:
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelTag r0 = X.C178F.LIZ(r6)
            if (r0 == 0) goto Lb8
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelSuggestion r0 = r0.suggestion
        L75:
            java.lang.String r2 = ""
            if (r0 == 0) goto Lb6
            int r1 = r0.type
            if (r1 == 0) goto Lb3
            r0 = 1
            if (r1 == r0) goto Lb0
            r0 = 2
            if (r1 == r0) goto Lad
            r0 = 3
            if (r1 != r0) goto Lb6
            java.lang.String r1 = "InteractionPanelSuggestionTypeFollowBack"
        L88:
            java.lang.String r0 = "management_type"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.chatroom.model.InteractionRetentionPanel r0 = r6.interactionRetentionPanel
            if (r0 == 0) goto L95
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelSuggestion r0 = r0.primarySuggestion
            if (r0 != 0) goto L9f
        L95:
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelTag r0 = X.C178F.LIZ(r6)
            if (r0 == 0) goto La4
            com.bytedance.android.livesdk.chatroom.model.InteractionPanelSuggestion r0 = r0.suggestion
            if (r0 == 0) goto La4
        L9f:
            java.lang.String r0 = r0.suggestion
            if (r0 == 0) goto La4
            r2 = r0
        La4:
            java.lang.String r0 = "management_tips"
            r3.LJJIIZ(r2, r0)
            r3.LIZ()
            return
        Lad:
            java.lang.String r1 = "InteractionPanelSuggestionTypeWave"
            goto L88
        Lb0:
            java.lang.String r1 = "InteractionPanelSuggestionTypeOral"
            goto L88
        Lb3:
            java.lang.String r1 = "InteractionPanelSuggestionTypeUnknown"
            goto L88
        Lb6:
            r1 = r2
            goto L88
        Lb8:
            r0 = r1
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178B.LJIJJLI(java.lang.String, com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse$ResponseData):void");
    }

    public final void LJIL(String str) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(6)), view.getPaddingBottom());
        }
        LiveIconView liveIconView = this.LLJJJIL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131107015);
            00fM.ec(liveIconView, 0.0f);
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.U5(liveIconView, marginLayoutParams);
            0H7a.LLI(liveIconView);
        }
        0H7a.LLI(this.LLJJJJ);
        030i r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setText(str);
            r0.requestLayout();
        }
    }

    @Override // X.C0NI8
    public final void cn() {
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }
}
