package X;

import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.screenshot.ScreenShotContent;
import com.ss.android.ugc.aweme.screenshot.ScreenShotShareMobParam;
import com.ss.android.ugc.aweme.setting.model.ShareConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1T {
    public static final IScreenshotService LIZ = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, null);
    public static WeakReference<TuxSheet> LIZIZ;

    public static void LIZ(DataChannel dataChannel) {
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0H0z r2 = 0H0y.LIZ("livesdk_share_panel_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ("shot_auto_guide", "panel_source");
        r2.LJJIIZ("self_guide", "is_bubble_enter");
        if (zBooleanValue) {
            r2.LJJIIZ("camera", "enter_from_merge");
            r2.LJJIIZ("live_take_detail", "event_page");
        }
        r2.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        sbLIZ.append(System.currentTimeMillis());
        HashMap map = new HashMap(C754102y9.LJIIJJI(new Pair("creation_id", C753602y4.LIZIZ(sbLIZ)), new Pair("is_preview_card", PlayableEtAttribution.NO_SOURCE_ID)));
        map.put("user_type", Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "anchor" : "user");
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        0H0z r0 = 0H0y.LIZ("livesdk_screen_shot");
        r0.LJJIJIL(map);
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.17Ig r8, com.bytedance.ies.sdk.datachannel.DataChannel r9, com.bytedance.android.livesdkapi.depend.model.live.Room r10, java.lang.String r11, android.os.Bundle r12) {
        /*
            java.lang.String r3 = "screenshot"
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            java.lang.String r1 = r0.getConnectionType()
            java.lang.String r0 = "manual_pk"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.E5()
            java.lang.String r1 = "match_status"
            if (r0 == 0) goto Le5
            java.lang.String r0 = "pk_phase"
            r6.put(r1, r0)
        L31:
            java.lang.Class<com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService> r0 = com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService r2 = (com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService) r2
            boolean r1 = r2.Oe2()
            boolean r0 = r2.Fw()
            if (r1 != 0) goto L45
            if (r0 == 0) goto Le1
        L45:
            r2.Vr1(r6)
            if (r1 == 0) goto Le1
            java.lang.String r1 = "1"
        L4c:
            java.lang.String r0 = "is_show_time"
            r6.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            java.lang.String r1 = r0.L41()
            java.lang.String r0 = "sub_match_type"
            r6.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r1 = (com.bytedance.android.live.liveinteract.api.IInteractService) r1
            java.lang.String r0 = "share"
            r1.lo1(r0, r6)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            long r0 = r0.getChannelId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "channel_id"
            r6.put(r0, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            X.0B8I r1 = (X.0B8I) r1
            r0 = 0
            java.util.Map r0 = r1.LJIILJJIL(r0)
            r6.putAll(r0)
            r4 = r12
            if (r4 == 0) goto Laa
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            int r1 = r0.getGuestCount()
            java.lang.String r0 = "guest_cnt"
            r4.putInt(r0, r1)
        Laa:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            r0 = 0
            java.util.Map r0 = r2.gL(r1, r0)
            r6.putAll(r0)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            java.lang.String r1 = r0.aV2()
            if (r4 == 0) goto Ld3
            java.lang.String r0 = "multi_tool"
            X.C128000fM.LJJIL(r0, r1, r4)
        Ld3:
            r7 = r8
            java.lang.String r5 = r7.LJJI
            r8 = 0
            r2 = r11
            r0 = r10
            r1 = r9
            X.17DT.LIZJ(r0, r1, r2, r3, r4, r5, r6, r7, r8)
            X.17DT.LJIIIIZZ(r0, r1, r2)
            return
        Le1:
            java.lang.String r1 = "0"
            goto L4c
        Le5:
            java.lang.String r0 = "punish"
            r6.put(r1, r0)
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S1T.LIZJ(X.17Ig, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, android.os.Bundle):void");
    }

    public static boolean LIZLLL(C02LM c02lm, String str, 17Ig r9, Room room) {
        IScreenshotService iScreenshotService = LIZ;
        if (iScreenshotService == null) {
            return false;
        }
        String strValueOf = String.valueOf(room.getId());
        07hi r0 = (07hi) ((Map) ShareConfig.LIZ.getValue()).get("live");
        TuxSheet tuxSheetLJI = iScreenshotService.LJI(c02lm, new ScreenShotContent(str, r9, new ScreenShotShareMobParam("live", strValueOf, String.valueOf(r0 != null ? Integer.valueOf(r0.getNum()) : null))));
        if (tuxSheetLJI == null) {
            return false;
        }
        LIZIZ = new WeakReference<>(tuxSheetLJI);
        return Unit.LIZ != null;
    }
}
