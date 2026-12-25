package X;

import android.net.Uri;
import com.bytedance.android.livesdk.comp.api.game.partnership.PartnershipEnterRoomPromotingTaskChannel;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.model.BriefCreatorCode;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.SalesCPSInfo;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLDecoder;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0Spz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192090Spz {
    public static BriefGameTask LIZJ;
    public static final C192090Spz LIZ = new C192090Spz();
    public static long LIZIZ = -1;
    public static String LIZLLL = "";

    public static Map LIZ(BriefGameTask briefGameTask, String str, int i) {
        String str2;
        String str3;
        Pair[] pairArr = new Pair[7];
        SalesCPSInfo salesCPSInfo = briefGameTask.salesCpsInfo;
        String str4 = "";
        if (salesCPSInfo == null || (str2 = salesCPSInfo.openId) == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("open_id", str2);
        PartnershipTask partnershipTask = briefGameTask.task;
        if (partnershipTask != null && (str3 = partnershipTask.idStr) != null) {
            str4 = str3;
        }
        pairArr[1] = new Pair("biz_id", str4);
        SalesCPSInfo salesCPSInfo2 = briefGameTask.salesCpsInfo;
        pairArr[2] = new Pair("biz_type", Integer.valueOf(LJFF(salesCPSInfo2 != null ? salesCPSInfo2.schema : null)));
        pairArr[3] = new Pair("click_id", str);
        pairArr[4] = new Pair("is_fullscreen", Integer.valueOf(i));
        pairArr[5] = new Pair("user_country_code", 04jJ.LIZJ(IHostUser.class).getCurrentRegionCode());
        pairArr[6] = new Pair("game_item_store_scene", "live");
        return C754102y9.LJIIJJI(pairArr);
    }

    public static Map LIZIZ(C192090Spz c192090Spz, String str) {
        Uri uri;
        c192090Spz.getClass();
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return C754102y9.LJIIJJI(new Pair("open_id", LIZJ(uri2, "handle_id")), new Pair("biz_id", LIZJ(uri2, "biz_id")), new Pair("biz_type", Integer.valueOf(LJFF(str))), new Pair("click_id", LIZJ(uri2, "click_id")), new Pair("is_fullscreen", 0), new Pair("user_country_code", 04jJ.LIZJ(IHostUser.class).getCurrentRegionCode()), new Pair("game_item_store_scene", "live"));
    }

    public static final String LIZJ(Uri uri, String str) {
        030F r1;
        if (uri != null) {
            try {
                r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        String str2 = (String) (030D.isFailure-impl(r1) ? null : r1);
        return str2 == null ? "" : str2;
    }

    public static boolean LIZLLL(BriefGameTask briefGameTask) {
        PartnershipTask partnershipTask;
        TaskAttributionInfo taskAttributionInfo;
        String str;
        return (briefGameTask == null || (partnershipTask = briefGameTask.task) == null || (taskAttributionInfo = partnershipTask.attributionInfo) == null || taskAttributionInfo.viewReportScene == 0 || (str = taskAttributionInfo.viewThroughUrl) == null || str.length() <= 0) ? false : true;
    }

    public static String LJ(Integer num) {
        return num != null ? (num.intValue() == 0 || num.intValue() == 1) ? "non" : num.intValue() == 2 ? "benefit" : num.intValue() == 3 ? "discount" : "" : "";
    }

    public static int LJFF(String str) {
        String lowerCase;
        if (str == null) {
            str = "";
        }
        try {
            String host = UriProtector.parse(str).getHost();
            if (host == null) {
                host = "";
            }
            lowerCase = host.toLowerCase(Locale.ROOT);
            030D.constructor-impl(lowerCase);
        } catch (Throwable th) {
            lowerCase = new 030F(th);
            030D.constructor-impl(lowerCase);
        }
        String str2 = 030D.isFailure-impl(lowerCase) ? "" : lowerCase;
        if (c0.LJJIJIIJI(str2, "midasbuy", false)) {
            return 2;
        }
        if (c0.LJJIJIIJI(str2, "codashop", false)) {
            return 3;
        }
        if (c0.LJJIJIIJI(str2, "fcm", false)) {
            return 98;
        }
        return c0.LJJIJIIJI(str2, "buffbuff", false) ? 4 : 99;
    }

    public static void LJI(Room room, DataChannel dataChannel) {
        if (room != null) {
            room.getId();
        }
        if (C191670SpJ.LIZ(room)) {
            if (dataChannel != null) {
                dataChannel.Pz1(PartnershipEnterRoomPromotingTaskChannel.class, new 0VMr(0));
                dataChannel.Zk0(C0TTE.class, Boolean.FALSE);
                dataChannel.Zk0(C189170SlH.class, Boolean.FALSE);
                dataChannel.Zk0(0iuJ.class, Boolean.FALSE);
            }
            04jJ.LIZJ(IGamePartnershipService.class).ZR(room);
            if (dataChannel != null) {
                LIZ.getClass();
                LJIIIZ(dataChannel);
            }
            LIZIZ = -1L;
            LIZJ = null;
            LIZLLL = "";
        }
    }

    public static void LJII(String str, String str2) {
        0H0z r1 = 0H0y.LIZ("ttlive_drops_card_change_event");
        r1.LJJIIZ(str, "action");
        r1.LJJIIZ(str2, "load_from");
        r1.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C192090Spz r10, boolean r11, webcast.api.partnership.AudienceRoomInfoResponse.ResponseData r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, long r14, java.lang.Throwable r16, int r17) {
        /*
            r5 = r14
            r7 = r13
            r9 = r12
            r0 = r17 & 2
            r8 = 0
            if (r0 == 0) goto L9
            r9 = r8
        L9:
            r0 = r17 & 4
            if (r0 == 0) goto Le
            r7 = r8
        Le:
            r0 = r17 & 8
            r3 = 0
            if (r0 == 0) goto L16
            r5 = 0
        L16:
            r0 = r17 & 16
            if (r0 != 0) goto L1c
            r8 = r16
        L1c:
            r10.getClass()
            r10 = r11
            if (r10 == 0) goto L34
            if (r9 == 0) goto L41
            webcast.api.partnership.AudienceRoomInfoResponse$PartnershipInfo r0 = r9.partnershipInfo
            if (r0 == 0) goto L41
            long r1 = r0.cpsClickId
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L41
            java.lang.String r0 = java.lang.String.valueOf(r1)
        L32:
            X.C192090Spz.LIZLLL = r0
        L34:
            java.util.concurrent.ExecutorService r0 = X.C756002yS.LIZIZ()
            X.1LGc r4 = new X.1LGc
            r4.<init>(r5, r7, r8, r9, r10)
            r0.submit(r4)
            return
        L41:
            java.lang.String r0 = ""
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192090Spz.LJIIIIZZ(X.0Spz, boolean, webcast.api.partnership.AudienceRoomInfoResponse$ResponseData, com.bytedance.ies.sdk.datachannel.DataChannel, long, java.lang.Throwable, int):void");
    }

    public static void LJIIIZ(DataChannel dataChannel) {
        String strLJ;
        PartnershipTask partnershipTask;
        BriefCreatorCode briefCreatorCode;
        String str;
        BriefCreatorCode briefCreatorCode2;
        BriefCreatorCode briefCreatorCode3;
        if (dataChannel != null && LIZIZ >= 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - LIZIZ) / 1000;
            LIZIZ = -1L;
            BriefGameTask briefGameTask = (BriefGameTask) dataChannel.fY(C0TT9.class);
            String str2 = (briefGameTask == null || (briefCreatorCode3 = briefGameTask.creatorCode) == null) ? null : briefCreatorCode3.creatorCode;
            int i = 0;
            if (str2 == null || str2.length() == 0 || briefGameTask == null || (briefCreatorCode = briefGameTask.creatorCode) == null || (str = briefCreatorCode.activityId) == null || str.length() == 0) {
                strLJ = "";
            } else {
                strLJ = LJ((briefGameTask == null || (briefCreatorCode2 = briefGameTask.creatorCode) == null) ? null : Integer.valueOf(briefCreatorCode2.rewardType));
                i = 1;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_btn_duration");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(C170120Rve.LIZLLL(dataChannel) ? "ad" : "normal", "live_traffic_source");
            r2.LJJIIZ("live_detail", "page_name");
            r2.LJJIIZ("icon", "btn_name");
            r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            BriefGameTask briefGameTask2 = LIZJ;
            r2.LJJIIZ(String.valueOf((briefGameTask2 == null || (partnershipTask = briefGameTask2.task) == null) ? null : partnershipTask.gameId), "game_id");
            r2.LJJIIZ("user", "user_type");
            r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            w.LIZ.getClass();
            r2.LJJIIZ(String.valueOf(w.LJ()), "host_id");
            r2.LJJIIZ(String.valueOf(w.LJIJJ()), "content_id");
            r2.LJJIIZ(Integer.valueOf(i), "is_creator_code");
            r2.LJJIIZ(strLJ, "creator_code_type");
            try {
                BriefGameTask briefGameTask3 = LIZJ;
                r2.LJJIJIIJI(new JSONObject(URLDecoder.decode(String.valueOf(briefGameTask3 != null ? briefGameTask3.logExtra : null), "UTF-8")));
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            r2.LIZ();
        }
    }

    public static void LJIIJ(Boolean bool, String str, String str2, Boolean bool2, Boolean bool3) {
        0H0z r3 = 0H0y.LIZ("livesdk_game_partnership_gecko_check");
        r3.LJJIIZ(str, "channel");
        Boolean bool4 = Boolean.TRUE;
        r3.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, bool4) ? 1 : 0), "succeed");
        r3.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool2, bool4) ? 1 : 0), "is_anchor");
        r3.LJJIIZ(str2, "error_msg");
        r3.LJJIIZ(bool3, "gecko_exist");
        r3.LIZ();
    }

    public static void LJIIJJI(String str, Boolean bool, Boolean bool2, String str2, Map map) {
        0H0z r1 = 0H0y.LIZ("livesdk_pre_download_game_intro_card");
        r1.LJJIIZ(str, "channel");
        r1.LJJIIZ(bool, "succeed");
        r1.LJJIIZ(bool2, "cache");
        r1.LJJIIZ(str2, "from");
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    public static void LJIIL(String str, Map map) {
        0H0z r3 = 0H0y.LIZ(str);
        for (Map.Entry entry : C754102y9.LJIIZILJ(map, new Pair("event_time", Long.valueOf(System.currentTimeMillis()))).entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
    }
}
