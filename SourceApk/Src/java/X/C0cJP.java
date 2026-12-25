package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.OpenSubActionSheetMethod;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.api.subscription.event.SubscribeViewOnShowChannel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageSheet;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.SubActionSheetDialog;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0CJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJP implements C0CJO {
    public boolean LIZ;

    public static final void LIZLLL(FragmentManager fragmentManager, String str, List list, List list2, OpenSubActionSheetMethod.handle.1 r9) {
        String str2 = SubActionSheetDialog._pnsPageId;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.dimBehindType = 1;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("title", str, bundle);
        C128000fM.LJJIL("cover", "payment_processing.png", bundle);
        C128000fM.LJJIJIL(bundle, "descriptions", new ArrayList(list));
        C128000fM.LJJIJIL(bundle, "actions", new ArrayList(list2));
        C128000fM.LJJIJIIJI(bundle, "callback", r9);
        C0TJX.LJ(fragmentManager, SubActionSheetDialog.class, "subscription_action_sheet_dialog", sheetOptions, bundle);
    }

    public static final void LJ(Context context, String str, String str2, String str3, String str4, String str5, String str6, boolean z, Map map, String str7, String str8) {
        17EY.LIZ.getClass();
        17EY.LIZJ(context, str, str2, "sub_only_video_page", str3, str4, str5, str6, z, map, str7, str8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.02LM] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static final void LJFF(Context context, String str, boolean z) {
        ViewModelProvider viewModelProviderOf;
        DataChannel dataChannelLIZ;
        ?? LIZIZ;
        C02LM c02lmLIZIZ;
        IHostCreativeTool iHostCreativeTool = C172800Rzy.LIZ;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            Fragment fragmentLJIJJ = C172800Rzy.LJIJJ(context);
            if (fragmentLJIJJ != null) {
                Object obj = null;
                LIZIZ = obj;
                if (fragmentLJIJJ != null) {
                    viewModelProviderOf = ViewModelProviders.of(fragmentLJIJJ);
                    LIZIZ = obj;
                    if (viewModelProviderOf == null) {
                    }
                    dataChannelLIZ = C0S2U.LIZ(viewModelProviderOf, fragmentLJIJJ);
                }
            } else if (context == null) {
                return;
            } else {
                LIZIZ = 04Ae.LIZIZ(context);
            }
            viewModelProviderOf = LIZIZ != 0 ? ViewModelProviders.of((C02LM) LIZIZ) : null;
            if (fragmentLJIJJ == null) {
                fragmentLJIJJ = LIZIZ;
            }
            if (viewModelProviderOf == null || fragmentLJIJJ == null) {
                return;
            }
            dataChannelLIZ = C0S2U.LIZ(viewModelProviderOf, fragmentLJIJJ);
        } else if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        } else {
            dataChannelLIZ = C0S2U.LIZ(ViewModelProviders.of(c02lmLIZIZ), c02lmLIZIZ);
        }
        if (dataChannelLIZ != null) {
            C0CJZ c0cjz = SubOnlyLiveSettingDialogNew.LLLIILIL;
            dataChannelLIZ.Zk0(C0S2W.class, C172800Rzy.LJJ(context, false));
            c0cjz.getClass();
            C0CJZ.LIZ(dataChannelLIZ, str, null, "jsbOpen", true, z);
        }
    }

    public static final void LJI(DataChannel dataChannel, LiveSubOnlyConfig liveSubOnlyConfig) {
        C0CJZ c0cjz = SubOnlyLiveSettingDialogNew.LLLIILIL;
        boolean zSU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(dataChannel);
        c0cjz.getClass();
        C0CJZ.LIZ(dataChannel, "anchor_close_live_popup", liveSubOnlyConfig, "", false, zSU1);
    }

    public static final void LJII(Context context, String str, Map map) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        0NBP r3 = new 0NBP(str);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r3.LIZJ((String) entry.getKey(), (String) entry.getValue());
        }
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(r3.LIZLLL()));
    }

    public static final Fragment LJIIIIZZ(String str, String str2, int i, Function0 function0, String str3, String str4) {
        if (i != 1) {
            SuggestEmotePageFragment.LLJJL.getClass();
            return 0gt1.LIZ(str, str2, str3, str4, function0, false);
        }
        SuggestEmotePageSheet suggestEmotePageSheet = new SuggestEmotePageSheet();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("sec_user_id", str, bundle);
        C128000fM.LJJIL("show_entrance", str2, bundle);
        C128000fM.LJJIL("anchor_id", str3, bundle);
        C128000fM.LJJIL("upload_user_type", str4, bundle);
        suggestEmotePageSheet.setArguments(bundle);
        return suggestEmotePageSheet;
    }

    public static final void LJIIIZ(Context context, String str, Map<String, String> map) {
        17EY.LIZ.getClass();
        17EY.LJFF(context, str, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(android.content.Context r4, com.bytedance.android.livesdkapi.depend.model.live.Room r5, java.lang.String r6) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 == 0) goto L7
            return
        L7:
            X.0NBP r2 = new X.0NBP
            r2.<init>(r6)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r3 = r0.user()
            long r0 = r5.getOwnerUserId()
            java.lang.String r1 = r3.LJIIJ(r0)
            java.lang.String r0 = "anchor_id"
            r2.LIZJ(r0, r1)
            java.lang.String r3 = "room_id"
            long r0 = r5.getId()
            r2.LIZIZ(r0, r3)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r2.LIZJ(r0, r1)
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r2.LIZJ(r0, r1)
            java.lang.String r1 = "show_entrance"
            java.lang.String r0 = "webapp"
            r2.LIZJ(r1, r0)
            java.lang.String r1 = y23.w.LJIJI()
            java.lang.String r0 = "request_id"
            r2.LIZJ(r0, r1)
            java.lang.String r1 = y23.w.LJJII()
            java.lang.String r0 = "video_id"
            r2.LIZJ(r0, r1)
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L8a
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L8a
            boolean r0 = r0.isSubscribed()
            r1 = 1
            if (r0 != r1) goto L8a
        L71:
            java.lang.String r0 = "is_subscribe"
            r2.LIZ(r1, r0)
            java.lang.String r0 = r2.LIZLLL()
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r0 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r0
            r0.handle(r4, r1)
            return
        L8a:
            r1 = 0
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CJP.LJIIJ(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    public static final void LJIIL(Context context, Room room, String str, Map<String, String> map) {
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(16fc.LIZ(map, room, str)));
    }

    @Override // X.C0CJO
    public final void LIZ(Context context, boolean z, String str, String str2, String str3, String str4, 16gc r15) {
        if (Intrinsics.LJI("popup", 16gb.POPUP.getType())) {
            16kG.LIZIZ(context, z, str, str2, str3, str4, r15, 128);
        }
    }

    @Override // X.C0CJO
    public final void LIZIZ(Context context, Room room, String str, String str2, String str3, long j, long j2) throws JSONException {
        LIZJ(context, room, str, null, str2, str3, 0L, true, j, j2, new 1dsH(), new 1dsI(), "");
    }

    @Override // X.C0CJO
    public final void LIZJ(Context context, Room room, String str, Map map, String str2, String str3, long j, boolean z, long j2, long j3, Function0 function0, Function0 function02, String str4) throws JSONException {
        SubscribeInfo subscribeInfo;
        SubscribeInfo subscribeInfo2 = room.getOwner().getSubscribeInfo();
        int i = 0;
        boolean zIsInGracePeriod = subscribeInfo2 != null ? subscribeInfo2.isInGracePeriod() : false;
        boolean z2 = j2 > 0 && (room.liveSubOnlyMonth > 0 || room.liveSubOnlyTier > 0);
        if (!zIsInGracePeriod || z2) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (map != null) {
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("subs_btn_click", System.currentTimeMillis());
            linkedHashMap.put("subs_perf_tracker", C128000fM.I3(jSONObject));
            linkedHashMap.put("emote_id", str2);
            linkedHashMap.put("schema", map != null ? ((LinkedHashMap) map).get("schema") : null);
            16kG.LIZ(context, room, str, "", linkedHashMap, new 16kH(this, function0, function02), (Boolean) null, (String) null, (String) null, j, z, str3, new 16gc((String) null, (String) null, j2, j3, 0h5d.LIZ("live_room"), false, (Uri) null, (Boolean) null, str4, 1823), (Function1) null, 8640);
            return;
        }
        0NBP r11 = new 0NBP(LiveSubscribeLynxUrl.INSTANCE.getValue().getUser_grace_period());
        String strLJIIJ = UserService.getInstance().user().LJIIJ(room.getOwnerUserId());
        r11.LIZJ("anchor_id", strLJIIJ);
        r11.LIZJ("sec_another_user_id", strLJIIJ);
        r11.LIZJ("sec_anchor_id", strLJIIJ);
        r11.LIZIZ(room.getId(), "room_id");
        w.LIZ.getClass();
        r11.LIZJ("enter_from_merge", w.LJIIIZ());
        r11.LIZJ("enter_method", w.LJIIL());
        r11.LIZJ("show_entrance", str);
        r11.LIZJ("request_id", w.LJIJI());
        r11.LIZJ("video_id", w.LJJII());
        if (str3 != null) {
            r11.LIZJ("package_id", str3);
        }
        User owner = room.getOwner();
        if (owner != null && (subscribeInfo = owner.getSubscribeInfo()) != null && subscribeInfo.isSubscribed()) {
            i = 1;
        }
        r11.LIZ(i, "is_subscribe");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("subs_btn_click", System.currentTimeMillis());
        r11.LIZJ("subs_perf_tracker", C128000fM.I3(jSONObject2));
        r11.LIZJ("emote_id", str2);
        r11.LIZJ("extra_log_pb", 0h5d.LIZ("live_room"));
        if (map != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                r11.LIZJ((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, UriProtector.parse(r11.LIZLLL()).toString(), new 16kJ(r11, this, function0, function02));
    }

    public final void LJIIJJI(Context context, Room room, String str) {
        LJIIL(context, room, str, null);
    }

    public final void LJIILIIL(boolean z) {
        this.LIZ = z;
        DataChannelGlobal.LLJJIJIL.Wa3(SubscribeViewOnShowChannel.class, Boolean.valueOf(z));
    }
}
