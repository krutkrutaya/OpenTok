package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.x3;
import y23.w;

/* renamed from: X.0SfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185540SfQ {
    public static final C185540SfQ LJIIJ;
    public static final String LJIIJJI;
    public static final String LJIIL;
    public static final String LJIILIIL;
    public static final String LJIILJJIL;
    public static final String LJIILL;
    public static final String LJIILLIIL;
    public String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public List<? extends Gift> LIZLLL;
    public String LJI;
    public long LJII;
    public boolean LJIIIZ;
    public String LJ = "no_gift";
    public long LJFF = 0Mqc.LIZ();
    public final CopyOnWriteArraySet<Long> LJIIIIZZ = new CopyOnWriteArraySet<>();

    static {
        new C185550SfR();
        LJIIJ = C185560SfS.LIZ;
        LJIIJJI = "is_anchor";
        LJIIL = "convenient_icon";
        LJIILIIL = "short_roomgift_limit";
        LJIILJJIL = "all_roomgift_limit";
        LJIILL = "uid_gift_limit";
        LJIILLIIL = "activities";
    }

    public static void LIZ(0H0z r10, List list) {
        Gift.MusicGiftInfo musicGiftInfo;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(((Number) it.next()).longValue());
            if (giftFindGiftById != null && (musicGiftInfo = giftFindGiftById.musicInfo) != null) {
                Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo.resource;
                if (audioResource != null) {
                    Long lValueOf = Long.valueOf(audioResource.snippetId);
                    if (lValueOf.longValue() > 0) {
                        arrayList.add(Long.valueOf(lValueOf.longValue()));
                    }
                }
                Long lValueOf2 = Long.valueOf(musicGiftInfo.songId);
                if (lValueOf2.longValue() > 0) {
                    arrayList2.add(Long.valueOf(lValueOf2.longValue()));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            r10.LJJIIZ(arrayList.toString(), "music_snippet_id_list");
        }
        if (!arrayList2.isEmpty()) {
            r10.LJJIIZ(arrayList2.toString(), "music_song_id_list");
        }
    }

    public static void LIZIZ(0H0z r2, Gift gift, String str) {
        r2.LJJIIZ(Integer.valueOf(LJIJI(gift)), "has_music_badge");
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        r2.LJJIIZ(str, "music_song_send_page");
    }

    public static boolean LIZJ(Gift gift) {
        C187160Si2 c187160Si2Tw1 = ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).tw1();
        if (c187160Si2Tw1 != null) {
            return ((long) (gift != null ? gift.diamondCount : 0)) + c187160Si2Tw1.LIZIZ > c187160Si2Tw1.LJII;
        }
        return false;
    }

    public static void LJ(String str) {
        Long lValueOf;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            room.getOwnerUserId();
            lValueOf = Long.valueOf(room.getOwnerUserId());
        } else {
            lValueOf = null;
        }
        0H0z r2 = 0H0y.LIZ("gift_ban_toast_show");
        r2.LJJIIZ(lValueOf, "anchor_id");
        w.LIZ.getClass();
        r2.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r2.LJJIIZ(str, "toast_reason");
        r2.LJJIIZ(LJIJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, LJIIJJI);
        r2.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJFF(162J r2) throws 09uT {
        switch (162I.LIZ[r2.ordinal()]) {
            case 1:
                return "speed_gift";
            case 2:
                return "multi_speed_gift";
            case 3:
            case 4:
            case 5:
                return "gift_panel";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
            case 10:
                return "jsb";
            case 11:
                return "outside_live_ug_page";
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
            case 19:
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
            case 21:
                return "other";
            default:
                throw new 09uT();
        }
    }

    public static String LJI() {
        C0SGQ c0sgq = C0SGQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        c0sgq.getClass();
        return C0SGQ.LJIJJ(userLJIIL);
    }

    public static String LJII(String str, int i, 15gN r4) {
        Map map;
        Map map2;
        if (Intrinsics.LJI(str, "convenient_gift")) {
            return "null";
        }
        Object obj = null;
        if (!0H7a.LJJJJI((r4 == null || (map2 = r4.LIZJ) == null) ? null : Boolean.valueOf(map2.containsKey("actual_gift_position")))) {
            return String.valueOf(i);
        }
        if (r4 != null && (map = r4.LIZJ) != null) {
            obj = map.get("actual_gift_position");
        }
        return String.valueOf(obj);
    }

    public static String LJIIIIZZ(int i, 15gN r4) {
        Map map;
        Map map2;
        Object obj = null;
        if (!0H7a.LJJJJI((r4 == null || (map2 = r4.LIZJ) == null) ? null : Boolean.valueOf(map2.containsKey("gift_position")))) {
            return String.valueOf(i);
        }
        if (r4 != null && (map = r4.LIZJ) != null) {
            obj = map.get("gift_position");
        }
        return String.valueOf(obj);
    }

    public static String LJIIIZ(String str, 15gN r4) {
        Map map;
        Map map2;
        Object obj = null;
        if (!0H7a.LJJJJI((r4 == null || (map2 = r4.LIZJ) == null) ? null : Boolean.valueOf(map2.containsKey("request_panel_id")))) {
            return str;
        }
        if (r4 != null && (map = r4.LIZJ) != null) {
            obj = map.get("request_panel_id");
        }
        return String.valueOf(obj);
    }

    public static String LJIIJ(int i, 15gN r4) {
        Map map;
        Map map2;
        Object obj = null;
        if (!0H7a.LJJJJI((r4 == null || (map2 = r4.LIZJ) == null) ? null : Boolean.valueOf(map2.containsKey("tab_position")))) {
            return String.valueOf(i);
        }
        if (r4 != null && (map = r4.LIZJ) != null) {
            obj = map.get("tab_position");
        }
        return String.valueOf(obj);
    }

    public static String LJIIJJI(int i, String str, String str2) {
        return 16Fa.LIZ(str) ? "creator_task_page" : (str2 == null || str2.length() <= 0) ? 15xz.LJ(str) ? "live_ug_task" : i != 97 ? i != 112 ? "" : "room_gift_manual_send_directly" : "room_gift_auto" : "creator_task_exchange_popup";
    }

    public static Map LJIIL() {
        HashMap map = new HashMap();
        C0SGQ.LIZ.getClass();
        IInteractService iInteractService = C0SGQ.LIZIZ;
        if (iInteractService.nP1() >= 0) {
            map.put("pk_status", String.valueOf(iInteractService.nP1()));
        }
        if (iInteractService.ij2() >= 0) {
            map.put("pk_preview_win", String.valueOf(iInteractService.ij2()));
        }
        return map;
    }

    public static Map LJIILIIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0SGQ.LIZ.getClass();
        linkedHashMap.put("is_multi", C0SGQ.LIZIZ.nT().size() > 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("team_member_cnts", C0SGQ.LJIJI());
        linkedHashMap.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
        return linkedHashMap;
    }

    public static Map LJIILJJIL() {
        String strER;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (0Hot.LJ(room != null ? room.getStreamType() : null)) {
            C0SGQ.LIZ.getClass();
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ == null || (strER = iInteractServiceLIZJ.ER()) == null) {
                strER = "";
            }
            linkedHashMap.put("layout_id", strER);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0037 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0088 A[PHI: r10
  0x0088: PHI (r10v1 boolean) = (r10v0 boolean), (r10v5 boolean), (r10v5 boolean) binds: [B:56:0x0085, B:15:0x0023, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x008c A[PHI: r9 r10
  0x008c: PHI (r9v1 boolean) = (r9v0 boolean), (r9v3 boolean), (r9v3 boolean) binds: [B:59:0x0089, B:20:0x002d, B:22:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x008c: PHI (r10v2 boolean) = (r10v1 boolean), (r10v4 boolean), (r10v4 boolean) binds: [B:59:0x0089, B:20:0x002d, B:22:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILLIIL(com.bytedance.android.livesdk.model.Gift r12, java.lang.String r13) {
        /*
            if (r12 == 0) goto L91
            long r1 = r12.id
        L4:
            boolean r11 = LJJI(r12)
            if (r12 == 0) goto L8e
            boolean r7 = r12.isRandomGift
        Lc:
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            boolean r4 = X.0Pm3.LIZ(r0)
            r6 = 4
            r5 = 1
            if (r12 == 0) goto L84
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r12.giftSubInfo
            if (r0 == 0) goto L84
            int r0 = r0.mLockType
            if (r0 != r6) goto L84
            r10 = 1
        L21:
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r12.giftSubInfo
            if (r0 == 0) goto L88
            int r3 = r0.mLockType
            r0 = 5
            if (r3 != r0) goto L88
            r9 = 1
        L2b:
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r12.giftSubInfo
            if (r0 == 0) goto L8c
            int r3 = r0.mLockType
            r0 = 6
            if (r3 != r0) goto L8c
            r8 = 1
        L35:
            if (r4 == 0) goto L3a
            java.lang.String r13 = "fans_club_upgrade_celebration_gift"
        L39:
            return r13
        L3a:
            X.0SgC r0 = X.C0SEH.LIZ
            r0.getClass()
            X.0SEH r0 = X.C186020SgC.LIZ()
            X.0SEI r0 = (X.C0SEI) r0
            long r3 = r0.LIZLLL()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L50
            java.lang.String r13 = "first_recharge_gift"
            return r13
        L50:
            X.0SEV r0 = com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion
            com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager r0 = r0.LIZ()
            com.bytedance.android.livesdk.model.Gift r0 = r0.findGiftById(r1)
            if (r0 == 0) goto L63
            boolean r0 = r0.isBroadcastGift
            if (r0 != r5) goto L63
            java.lang.String r13 = "announcements_gift"
            return r13
        L63:
            if (r7 == 0) goto L69
            java.lang.String r13 = "travel_gift"
            return r13
        L69:
            if (r11 == 0) goto L6f
            java.lang.String r13 = "user_level_gift"
            return r13
        L6f:
            if (r10 == 0) goto L74
            java.lang.String r13 = "fans_club_unlock_gift"
            return r13
        L74:
            if (r9 == 0) goto L79
            java.lang.String r13 = "fans_club_gift"
            return r13
        L79:
            if (r8 == 0) goto L39
            if (r12 == 0) goto L95
            int r0 = r12.groupInTab
            if (r6 != r0) goto L95
            java.lang.String r13 = "fans_club_team_challenge_unlock_gift"
            return r13
        L84:
            r10 = 0
            if (r12 == 0) goto L88
            goto L21
        L88:
            r9 = 0
            if (r12 == 0) goto L8c
            goto L2b
        L8c:
            r8 = 0
            goto L35
        L8e:
            r7 = 0
            goto Lc
        L91:
            r1 = 0
            goto L4
        L95:
            java.lang.String r13 = "team_rank_unlock_gift"
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185540SfQ.LJIILLIIL(com.bytedance.android.livesdk.model.Gift, java.lang.String):java.lang.String");
    }

    public static String LJIJ(Gift gift) {
        GiftLockInfo giftLockInfo;
        Integer numValueOf;
        return (gift == null || (giftLockInfo = gift.giftSubInfo) == null || (numValueOf = Integer.valueOf(giftLockInfo.mLockType)) == null) ? "normal_gift" : numValueOf.intValue() == 1 ? "subscribe_lock_gift" : numValueOf.intValue() == 2 ? "event_lock_gift" : "normal_gift";
    }

    public static int LJIJI(Gift gift) {
        List listLIZ;
        boolean z;
        Gift.MusicGiftInfo musicGiftInfo;
        Boolean boolValueOf = null;
        if (((gift == null || (musicGiftInfo = gift.musicInfo) == null) ? null : musicGiftInfo.resource) == null) {
            return 0;
        }
        ImageModel imageModel = gift.giftBottomRightLabelIcon;
        if (imageModel != null && (listLIZ = 0LBG.LIZ(imageModel)) != null) {
            if ((listLIZ instanceof Collection) && listLIZ.isEmpty()) {
                z = false;
                boolValueOf = Boolean.valueOf(z);
            } else {
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    if (!c0.LJJJJJ((String) it.next())) {
                        z = true;
                        break;
                    }
                }
                z = false;
                boolValueOf = Boolean.valueOf(z);
            }
        }
        return 0H7a.LJJJJI(boolValueOf) ? 1 : 0;
    }

    public static boolean LJIJJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
    }

    public static int LJIJJLI(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -61883557) {
                if (iHashCode != 967896495) {
                    if (iHashCode == 1868627474 && str.equals("fans_club_consume_task")) {
                        return 1;
                    }
                } else if (str.equals("fans_club_task")) {
                    return 1;
                }
            } else if (str.equals("fans_club_gift_month")) {
                return 1;
            }
        }
        if (str2 == null) {
            return 0;
        }
        int iHashCode2 = str2.hashCode();
        return iHashCode2 != -61883557 ? iHashCode2 != 967896495 ? (iHashCode2 == 1868627474 && str2.equals("fans_club_consume_task")) ? 1 : 0 : str2.equals("fans_club_task") ? 1 : 0 : !str2.equals("fans_club_gift_month") ? 0 : 1;
    }

    public static int LJIL(Gift gift) {
        return 15XH.LIZIZ(gift != null ? Long.valueOf(gift.id) : null, (Long) null) != null ? 1 : 0;
    }

    public static int LJJ(Gift gift) {
        GiftPanelBanner giftPanelBanner;
        return (gift == null || (giftPanelBanner = gift.giftPanelBanner) == null || giftPanelBanner.bannerPriority != 3) ? 0 : 1;
    }

    public static boolean LJJI(Gift gift) {
        GiftLockInfo giftLockInfo;
        return (gift == null || (giftLockInfo = gift.giftSubInfo) == null || giftLockInfo.mLockType != 3) ? false : true;
    }

    public static void LJJIII(String str) {
        0H0z r2 = 0H0y.LIZ("special_gift_icon_show");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(str, "animation_type");
        r2.LJJIIZ(LJIJJ() ? "anchor" : "user", "user_type");
        r2.LIZ();
    }

    public static void LJJIIJ(int i, String str) {
        Pair<String, String> pairLJIILL = C0SGQ.LJIILL();
        0H0z r2 = 0H0y.LIZ("send_gift_all_user_exceed_popup");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r2.LJJIIZ(Long.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(pairLJIILL.getFirst(), "layout_setting");
        r2.LJJIIZ(pairLJIILL.getSecond(), "window_setting");
        r2.LJJIIZ(Integer.valueOf(i), "guest_cnt");
        r2.LJJIIZ(str, "popup_action_type");
        r2.LIZ();
    }

    public static void LJJIIJZLJL(int i, long j, String str) {
        Pair<String, String> pairLJIILL = C0SGQ.LJIILL();
        0H0z r2 = 0H0y.LIZ("gift_preview_change_fail_toast");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r2.LJJIIZ(Long.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(pairLJIILL.getFirst(), "layout_setting");
        r2.LJJIIZ(pairLJIILL.getSecond(), "window_setting");
        r2.LJJIIZ(Integer.valueOf(i), "guest_cnt");
        r2.LJJIIZ(str, "toast_type");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LIZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZI(X.16I2 r4, java.lang.String r5) {
        /*
            int r0 = r5.hashCode()
            switch(r0) {
                case -1978717915: goto L2e;
                case -1533058181: goto L39;
                case -1522029572: goto L43;
                case -1045882370: goto L4d;
                case -976553167: goto L58;
                case -953216142: goto L63;
                case 3313821: goto L6e;
                case 27953702: goto L78;
                case 29560797: goto L82;
                case 1558847574: goto L8f;
                case 1954174596: goto L9a;
                default: goto L7;
            }
        L7:
            r3 = 12
        L9:
            java.lang.String r0 = "livesdk_gift_send_precheck_status"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            java.lang.String r1 = "error_code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.LJJIIZ(r0, r1)
            X.15OX r0 = r4.LJJJJI()
            X.162J r0 = r0.LIZ
            java.lang.String r1 = LJFF(r0)
            java.lang.String r0 = "enter_from"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L2e:
            java.lang.String r0 = "invalidSendUserID"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 11
            goto L9
        L39:
            java.lang.String r0 = "anchorCannotReceiveGift"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 6
            goto L9
        L43:
            java.lang.String r0 = "disableSelfSend"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 1
            goto L9
        L4d:
            java.lang.String r0 = "tryMode"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 2
            goto L9
        L58:
            java.lang.String r0 = "visitorMode"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 5
            goto L9
        L63:
            java.lang.String r0 = "invalidRoom"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 10
            goto L9
        L6e:
            java.lang.String r0 = "lack"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 7
            goto L9
        L78:
            java.lang.String r0 = "protectMinor"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 3
            goto L9
        L82:
            java.lang.String r0 = "suspension"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 8
            goto L9
        L8f:
            java.lang.String r0 = "notLogin"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 4
            goto L9
        L9a:
            java.lang.String r0 = "networkNotAvailable"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7
            r3 = 9
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185540SfQ.LJJIIZI(X.16I2, java.lang.String):void");
    }

    public static void LJJIJIL(String str) {
        0H0z r3 = 0H0y.LIZ("levelupgame_entrance_show");
        r3.LJJIIZ(new SimpleDateFormat(x3.a, Locale.US).format(new Date()), "natural_month");
        r3.LJJIIZ(LJIJJ() ? "anchor" : "user", "user_type");
        r3.LJJIIZ(str, "entrance_type");
        r3.LIZ();
    }

    public static void LJJIL() {
        0H0z r2 = 0H0y.LIZ("subscribe_expire");
        w.LIZ.getClass();
        r2.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r2.LJJIIZ(Long.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJIIZ(w.LJJII(), "video_id");
        r2.LJJIIZ("sub_gift", "click_position");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIZ(com.bytedance.android.livesdk.model.Gift r11, boolean r12) throws org.json.JSONException {
        /*
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r6 = new org.json.JSONObject
            r6.<init>()
            X.0SEG r0 = X.C0SEG.LIZ
            long r7 = X.0Mqc.LIZ()
            long r9 = java.lang.System.currentTimeMillis()
            r0.getClass()
            X.C0SEG.LJIILIIL(r5, r6, r7, r9)
            X.0PJR.LIZ(r6)
            r2 = 0
            if (r11 == 0) goto L2d
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            X.C0SEG.LIZLLL(r11, r0, r5, r6)
        L2d:
            X.C0SEG.LJJIIZI(r5, r4, r11)
            if (r11 == 0) goto L90
            com.bytedance.android.live.base.model.ImageModel r0 = r11.previewImage
            if (r0 == 0) goto L90
            java.util.List r0 = X.0LBG.LIZ(r0)
            if (r0 == 0) goto L90
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L90
        L45:
            java.lang.String r0 = "dynamic_preview"
            r5.put(r0, r1)
            java.lang.String r0 = "is_preview_image_displayed"
            r5.put(r0, r12)
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService> r0 = com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService r0 = (com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService) r0
            X.0Skl r0 = r0.hU1()
            if (r0 == 0) goto L8e
            long r0 = r0.LIZ
            long r0 = r0 | r2
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L64:
            java.lang.String r2 = X.C185550SfR.LJIIIIZZ()
            java.lang.String r0 = "livesdk_gift_selected_view_click"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            r1.LJJIFFI()
            r1.LJJIJIIJI(r5)
            r1.LJJIJIIJI(r6)
            r1.LJJIJIIJI(r4)
            java.lang.String r0 = "fans_level"
            r1.LJJIIZ(r3, r0)
            java.lang.String r0 = "fans_status"
            r1.LJJIIZ(r2, r0)
            r1.LIZ()
            java.lang.String r0 = "ttlive_gift_selected_view_click"
            X.0H50.LJ(r0, r5, r4, r6)
            return
        L8e:
            r3 = 0
            goto L64
        L90:
            r1 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185540SfQ.LJJIZ(com.bytedance.android.livesdk.model.Gift, boolean):void");
    }

    public static void LJJJ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject.put("error_msg", str2);
        jSONObject.put("error_code", str);
        0H50.LJ("gift_send_client_exception", jSONObject, jSONObject2, jSONObject3);
    }

    public static void LJJJI(boolean z, Room room, GiftSuspension giftSuspension) {
        String str = z ? "anchor" : "user";
        int i = giftSuspension.status;
        String str2 = i != 1 ? i != 2 ? i != 3 ? "" : LJIILL : LJIILJJIL : LJIILIIL;
        0H0z r2 = 0H0y.LIZ("livesdk_violation_toast");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "user_type");
        r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "violation_anchor_id");
        r2.LJJIIZ(str2, "violation_type");
        r2.LJJIIZ("live", "scene_type");
        r2.LIZ();
    }

    public static void LJJJIL(Integer num, String str) {
        JSONObject jSONObject = new JSONObject();
        0PJR.LIZ(jSONObject);
        0H0z r2 = 0H0y.LIZ("gift_tab_click");
        r2.LJJIFFI();
        r2.LJJIJIIJI(jSONObject);
        r2.LJJIIZ(C185550SfR.LJIIJJI(num, str), "tab_name");
        0PqT.LIZ.getClass();
        r2.LJJIIZ(0PqT.LIZIZ, "gift_dialog_request_id");
        r2.LJJIIZ(num, "tab_id");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
    }

    public static void LJJJJ(C185540SfQ c185540SfQ, DataChannel dataChannel, long j, boolean z, boolean z2, String str, String str2, String str3, Integer num, String str4, String str5, 15Wp r53, 15YY r54, Long l, Long l2, String str6, Map map, Long l3, String str7, int i) {
        C188850Skl c188850SklHU1;
        C187160Si2 c187160Si2Tw1;
        String str8 = str7;
        Map map2 = map;
        String str9 = str6;
        Long l4 = l2;
        Long l5 = l;
        String str10 = str2;
        15Wp r23 = r53;
        Long l6 = l3;
        String str11 = str5;
        String str12 = str4;
        15YY r26 = r54;
        if ((i & 32) != 0) {
            str10 = "";
        }
        if ((i & 256) != 0) {
            str12 = null;
        }
        if ((i & 512) != 0) {
            str11 = null;
        }
        if ((i & 1024) != 0) {
            r23 = null;
        }
        if ((i & 2048) != 0) {
            r26 = null;
        }
        if ((i & 4096) != 0) {
            l5 = null;
        }
        if ((i & 8192) != 0) {
            l4 = null;
        }
        if ((i & 16384) != 0) {
            str9 = null;
        }
        if ((65536 & i) != 0) {
            map2 = null;
        }
        if ((131072 & i) != 0) {
            l6 = null;
        }
        if ((262144 & i) != 0) {
            str8 = null;
        }
        String strLIZ = (i & 524288) != 0 ? 15gM.LIZ(str9) : null;
        c185540SfQ.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        int i2 = (LJJI(giftFindGiftById) && c185540SfQ.LJIIIIZZ.contains(Long.valueOf(j))) ? 1 : (!LJJI(giftFindGiftById) || c185540SfQ.LJIIIIZZ.contains(Long.valueOf(j))) ? -1 : 0;
        if (z) {
            15VX.LIZ(j, true, PlayableEtAttribution.NO_SOURCE_ID, new 15Zo(j, str8, str3, giftFindGiftById, z2, r26, dataChannel, i2, room, str11, map2, l6));
            return;
        }
        boolean zLJJI = LJJI(giftFindGiftById);
        IUserLevelService iUserLevelService = (IUserLevelService) 04jJ.LIZJ(IUserLevelService.class);
        int i3 = (iUserLevelService == null || (c187160Si2Tw1 = iUserLevelService.tw1()) == null) ? 0 : c187160Si2Tw1.LIZ;
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        15VX.LIZ(j, false, strLIZ, new 15Zn(z2, j, str, str3, giftFindGiftById, c185540SfQ, str9, dataChannel, num, str10, room, i3, (iFansClubService == null || (c188850SklHU1 = iFansClubService.hU1()) == null) ? 0L : c188850SklHU1.LIZ, i2, r23, l5, l4, r26, strLIZ, zLJJI, str12));
    }

    public static void LJJJJI(C185540SfQ c185540SfQ, DataChannel dataChannel, Long l, boolean z, boolean z2, String str, String str2, Integer num, Integer num2, Long l2, List list, List list2, List list3, 15Wp r52, 15YY r53, String str3, Long l3, Long l4, String str4, int i, Map map, 15OQ r60, 0tre r61, String str5, int i2) {
        C188850Skl c188850SklHU1;
        C187160Si2 c187160Si2Tw1;
        String strLIZIZ = str5;
        0tre r35 = r61;
        15OQ r22 = r60;
        Map map2 = map;
        int i3 = i;
        Long l5 = l4;
        List list4 = list2;
        String str6 = str3;
        15Wp r31 = r52;
        String str7 = str4;
        List list5 = list3;
        Long l6 = l3;
        if ((i2 & 1024) != 0) {
            list4 = 03FD.INSTANCE;
        }
        if ((i2 & 2048) != 0) {
            list5 = 03FD.INSTANCE;
        }
        if ((i2 & 4096) != 0) {
            r31 = null;
        }
        if ((i2 & 16384) != 0) {
            str6 = null;
        }
        if ((32768 & i2) != 0) {
            l6 = null;
        }
        if ((65536 & i2) != 0) {
            l5 = null;
        }
        if ((131072 & i2) != 0) {
            str7 = null;
        }
        if ((262144 & i2) != 0) {
            i3 = 0;
        }
        if ((1048576 & i2) != 0) {
            map2 = null;
        }
        if ((2097152 & i2) != 0) {
            r22 = new 15OQ(0, 0, 63, 0L, (String) null, false, false);
        }
        if ((4194304 & i2) != 0) {
            r35 = null;
        }
        if ((i2 & 8388608) != 0) {
            strLIZIZ = 15gM.LIZIZ((15gN) null, map2, str7);
        }
        c185540SfQ.getClass();
        ICoinIncentiveService iCoinIncentiveServiceLIZ = 15Zu.LIZ();
        if (iCoinIncentiveServiceLIZ != null) {
            iCoinIncentiveServiceLIZ.IH0();
        }
        Map mapLJIIL = LJIIL();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        IUserLevelService iUserLevelService = (IUserLevelService) 04jJ.LIZJ(IUserLevelService.class);
        int i4 = (iUserLevelService == null || (c187160Si2Tw1 = iUserLevelService.tw1()) == null) ? 0 : c187160Si2Tw1.LIZ;
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        15VX.LIZ(l != null ? l.longValue() : 0L, z, strLIZIZ, new 15Zm(l, c185540SfQ, z, z2, str, str2, i3, num, str6, num2, str7, dataChannel, r22, l2, room, list, r53, i4, (iFansClubService == null || (c188850SklHU1 = iFansClubService.hU1()) == null) ? 0L : c188850SklHU1.LIZ, (Map) null, r31, l6, l5, list4, r35, mapLJIIL, strLIZIZ, list5, map2));
    }

    public static void LJJJJIZL(long j, int i, int i2, String str, String str2, String str3, long j2, String str4) {
        HashMap map = new HashMap();
        map.put("error_code", str);
        String str5 = "";
        map.put("gift_enter_from", 03T3.LJ(str3) ? "icon" : str3 == null ? "" : str3);
        map.put("fail_reason", str2);
        map.put("send_click_duration", String.valueOf(0Mqc.LIZ() - j2));
        if (kotlin.text.w.LJIJJ(str3, LJIIL, false)) {
            map.put("convenient_gift_enter_from", str4);
        }
        if (i == 1) {
            str5 = "ug_exchange";
        } else if (i == 2) {
            str5 = "anchor_income";
        }
        map.put("exchange_type", str5);
        map.put("exchange_scenario", LJIIJJI(i2, str3, null));
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById != null) {
            C0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        C0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        0H0z r1 = 0H0y.LIZ("livesdk_gift_local_fail");
        r1.LJJIFFI();
        r1.LJJIJIL(C185570SfT.LIZIZ(null));
        r1.LJJIJIIJI(jSONObject);
        r1.LJJIJIIJI(jSONObject3);
        r1.LJJIJIIJI(jSONObject2);
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    public static void LJJJJJ(long j, long j2, String str, String str2, String str3, String str4) {
        LJJJJIZL(j, 0, 0, str, str2, str3, j2, str4);
    }

    public static void LJJJJJL(16I2 r7, String str, String str2, String str3, String str4, int i) {
        long jLJLJJL = r7.LJLJJL();
        long giftId = r7.getGiftId();
        HashMap map = new HashMap();
        map.put("error_code", str);
        map.put("fail_reason", str2);
        map.put("gift_enter_from", 03T3.LJ(str3) ? "icon" : str3 == null ? "" : str3);
        map.put("send_click_duration", String.valueOf(0Mqc.LIZ() - jLJLJJL));
        map.put("gift_id", String.valueOf(giftId));
        if (kotlin.text.w.LJIJJ(str3, LJIIL, false)) {
            map.put("convenient_gift_enter_from", str4);
        }
        map.put("repeat_count", String.valueOf(i));
        0H0z r1 = 0H0y.LIZ("livesdk_gift_request_fail");
        r1.LJJIFFI();
        r1.LJJIJIL(C185570SfT.LIZIZ(null));
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    public static String LJJJJL(Gift gift, String str, Integer num, List list, List list2) {
        Long lValueOf;
        Gift.MusicGiftInfo musicGiftInfo;
        if (((gift == null || (musicGiftInfo = gift.musicInfo) == null) ? null : musicGiftInfo.resource) == null && !Intrinsics.LJI(str, "music_gift_secondary_page")) {
            return null;
        }
        boolean z = (gift == null || (lValueOf = Long.valueOf(gift.id)) == null || (!list.contains(lValueOf) && !list2.contains(lValueOf))) ? false : true;
        if (Intrinsics.LJI(str, "music_gift_secondary_page")) {
            return "music_secondary_page";
        }
        if (num != null) {
            if (num.intValue() == 18 && z) {
                return "music_tab_pin";
            }
            if (num.intValue() == 18) {
                return "music_tab";
            }
        }
        return z ? "main_tab_pin" : "main_tab";
    }

    public final void LIZLLL(0H0z r5, long j, String str, String str2) {
        User userLIZJ = C200860T9w.LIZJ();
        long id = userLIZJ != null ? userLIZJ.getId() : 0L;
        r5.LJJIIZ(Long.valueOf(j), "gift_id");
        r5.LJJIIZ(str, "request_panel_id");
        String str3 = this.LJI;
        if (str3 == null) {
            str3 = "icon";
        }
        r5.LJJIIZ(str3, "gift_enter_from");
        C0SGQ.LIZ.getClass();
        r5.LJJIIZ(C0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r5.LJJIIZ(C0SGQ.LJJIII(id) ? "guest" : "anchor", "to_user_type");
        r5.LJJIIZ(LJIJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
        r5.LJJIIZ(C185550SfR.LJIIJJI(Integer.valueOf(C0TBV.LIZ.LJFF), ""), "tab_name");
        r5.LJJIIZ(String.valueOf(LJIILL(j)), "gift_position");
        r5.LJJIIZ(15Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
        r5.LJJIIZ(str2, "trigger_reason");
    }

    public final int LJIILL(long j) {
        List<? extends Gift> list = this.LIZLLL;
        if (list == null) {
            return 0;
        }
        Iterator<? extends Gift> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i++;
            if (it.next().id == j) {
                return i % 8;
            }
        }
        return 0;
    }

    public final void LJJIFFI(int i, String str, long j, String str2, String str3, boolean z) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById != null) {
            C0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        C0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        0H0z r4 = 0H0y.LIZ("gift_panel_batch_gift_confirm_popup_click");
        LIZLLL(r4, j, this.LIZ, str);
        r4.LJJIIZ(str2, "popup_type");
        r4.LJJIIZ(str3, "click_content");
        r4.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_ticked");
        r4.LJJIIZ(Integer.valueOf(i), "batch_send_num");
        r4.LJJIJIIJI(jSONObject);
        r4.LJJIJIIJI(jSONObject3);
        r4.LJJIJIIJI(jSONObject2);
        r4.LIZ();
    }

    public final void LJJII(int i, String str, long j, String str2) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById != null) {
            C0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        C0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        0H0z r4 = 0H0y.LIZ("gift_panel_batch_gift_confirm_popup");
        LIZLLL(r4, j, this.LIZ, str);
        r4.LJJIIZ(str2, "popup_type");
        r4.LJJIIZ(Integer.valueOf(i), "batch_send_num");
        r4.LJJIJIIJI(jSONObject);
        r4.LJJIJIIJI(jSONObject3);
        r4.LJJIJIIJI(jSONObject2);
        r4.LIZ();
    }

    public final void LJJIIZ(15Wp r9, String str, List<Long> list) {
        0H0z r5 = 0H0y.LIZ("gift_panel_price_sorting_click");
        r5.LJJIFFI();
        r5.LJJIIZ("live", "enter_from_method");
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "icon";
        }
        r5.LJJIIZ(str2, "gift_enter_from");
        C0SGQ.LIZ.getClass();
        r5.LJJIIZ(C0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r5.LJJIIZ(LJIJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, LJIIJJI);
        r5.LJJIIZ(r9.getDescription(), "current_mode");
        r5.LJJIIZ(str, "request_panel_id");
        r5.LJJIIZ(r9.nextState().getDescription(), "activation_mode");
        r5.LJJIIZ(15Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
        r5.LJJIIZ(C0T3I.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "can_exchange");
        C0SEH.LIZ.getClass();
        C186020SgC.LIZ();
        r5.LJJIIZ(C0SEI.LJIIIIZZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_first_recharge");
        r5.LJJIIZ(C0T3I.LIZIZ() <= 0 ? PlayableEtAttribution.NO_SOURCE_ID : "1", "has_coin");
        r5.LJJIIZ(list, "featured_gift_id_set");
        r5.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029a A[PHI: r41
  0x029a: PHI (r41v3 java.lang.Object) = (r41v0 java.lang.Object), (r41v4 java.lang.Object), (r41v5 java.lang.Object) binds: [B:541:0x0d3d, B:537:0x0d31, B:116:0x0298] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0368 A[PHI: r9 r10
  0x0368: PHI (r9v3 com.bytedance.android.livesdkapi.depend.model.live.Room) = 
  (r9v7 com.bytedance.android.livesdkapi.depend.model.live.Room)
  (r9v8 com.bytedance.android.livesdkapi.depend.model.live.Room)
 binds: [B:152:0x0366, B:150:0x0358] A[DONT_GENERATE, DONT_INLINE]
  0x0368: PHI (r10v2 X.16Ip) = (r10v8 X.16Ip), (r10v0 X.16Ip) binds: [B:152:0x0366, B:150:0x0358] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0822  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x08ef  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x091a  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0934  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x094c  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0960  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0972  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x09c3  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x09c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x09d6  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0a18 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0a45  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0a99  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0ad6  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0af5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0b2b  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0b4b  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0b6b  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0bb8  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0bcb  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0bec A[LOOP:0: B:465:0x0be6->B:467:0x0bec, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0c03  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0c06  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0c0a  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0c37  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0c3a  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0c3d  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0c40  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0c43  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0c47  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0c4b  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0c4f  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0c53  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0c57  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0c5b  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0c5e  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0c61  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0c64  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0c68  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0c84  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0c87  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0c8c  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0c90  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0c93  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0c9f  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0ca2  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0ca5  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0ca8  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0cab  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0cb2  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0cba  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0ce3  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0cea  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0ced  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0cf6  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0d10  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0d14  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0d18 A[PHI: r9 r10
  0x0d18: PHI (r9v5 com.bytedance.android.livesdkapi.depend.model.live.Room) = 
  (r9v3 com.bytedance.android.livesdkapi.depend.model.live.Room)
  (r9v7 com.bytedance.android.livesdkapi.depend.model.live.Room)
 binds: [B:154:0x037a, B:152:0x0366] A[DONT_GENERATE, DONT_INLINE]
  0x0d18: PHI (r10v7 X.16Ip) = (r10v2 X.16Ip), (r10v8 X.16Ip) binds: [B:154:0x037a, B:152:0x0366] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0d1f  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0d22  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0d26  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0d2d  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0d39  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0d3f  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0d49  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0d4c  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0d51  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0d81  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0d85  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0d8c  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0d96  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0d9d  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0da1  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0daa A[PHI: r6
  0x0daa: PHI (r6v1 long) = (r6v0 long), (r6v10 long) binds: [B:570:0x0da6, B:34:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0ddf  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0e10  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0e25  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0e33  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0e44  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0e54 A[LOOP:1: B:601:0x0e4e->B:603:0x0e54, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0e74  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0e7f  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0e90  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0f06  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0f17  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0f41  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0f46  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x023d  */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v202 */
    /* JADX WARN: Type inference failed for: r2v205 */
    /* JADX WARN: Type inference failed for: r2v208 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v261 */
    /* JADX WARN: Type inference failed for: r4v262 */
    /* JADX WARN: Type inference failed for: r4v263 */
    /* JADX WARN: Type inference failed for: r4v264, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v266 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(java.lang.Boolean r50, java.lang.Integer r51, java.lang.String r52, int r53, int r54, long r55, boolean r57, java.lang.String r58, java.lang.String r59, int r60, java.lang.String r61, java.lang.String r62, java.lang.String r63, java.lang.String r64, int r65, long r66, X.15am r68, java.lang.Long r69, java.lang.String r70, int r71, long r72, boolean r74, java.lang.Long r75, java.util.List r76, java.lang.String r77, java.lang.Integer r78, long r79, java.util.Map r81, int r82, java.lang.String r83, java.lang.String r84, java.util.List r85, java.util.List r86, java.util.List r87, boolean r88, java.lang.String r89, int r90, java.lang.Long r91, java.lang.Long r92, java.lang.Integer r93, double r94, java.lang.String r96, X.15Nn r97, X.15Wp r98, int r99, java.lang.String r100, X.15YY r101, java.lang.Long r102, java.lang.Long r103, java.lang.String r104, boolean r105, java.lang.Long r106, java.lang.String r107, int r108, java.lang.Boolean r109, java.util.Map r110, boolean r111, java.lang.String r112, X.15gN r113, java.lang.Long r114, int r115, X.15OQ r116, X.16Ip r117, X.15Zs r118, boolean r119, java.lang.String r120, X.0tre r121) {
        /*
            Method dump skipped, instructions count: 3913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185540SfQ.LJJIJ(java.lang.Boolean, java.lang.Integer, java.lang.String, int, int, long, boolean, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, long, X.15am, java.lang.Long, java.lang.String, int, long, boolean, java.lang.Long, java.util.List, java.lang.String, java.lang.Integer, long, java.util.Map, int, java.lang.String, java.lang.String, java.util.List, java.util.List, java.util.List, boolean, java.lang.String, int, java.lang.Long, java.lang.Long, java.lang.Integer, double, java.lang.String, X.15Nn, X.15Wp, int, java.lang.String, X.15YY, java.lang.Long, java.lang.Long, java.lang.String, boolean, java.lang.Long, java.lang.String, int, java.lang.Boolean, java.util.Map, boolean, java.lang.String, X.15gN, java.lang.Long, int, X.15OQ, X.16Ip, X.15Zs, boolean, java.lang.String, X.0tre):void");
    }

    public final void LJJIJIIJI(DataChannel dataChannel, String str, int i, GiftPage giftPage, List<Long> list, String str2, List<String> list2, String str3, String str4, String str5, 15YY r30, String str6, String str7, List<String> list3, List<String> list4, String str8, String str9) {
        String str10;
        User owner;
        LiveMode streamType;
        String str11 = str5;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        dataChannelGlobal.fY(C0S0J.class);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        String strLIZ = (room2 == null || (streamType = room2.getStreamType()) == null) ? null : 0JsW.LIZ(streamType);
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        long j = c188850SklHU1 != null ? c188850SklHU1.LIZ : 0L;
        Iterator<Long> it = list.iterator();
        Gift gift = null;
        while (it.hasNext()) {
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(it.next().longValue());
            if (giftFindGiftById != null && giftFindGiftById.LIZ()) {
                gift = giftFindGiftById;
            }
        }
        0H0z r5 = 0H0y.LIZ("livesdk_gift_show");
        r5.LJJIFFI();
        r5.LJJIJIL(C185570SfT.LIZIZ(null));
        r5.LJFF(C170120Rve.LIZJ("user_live_duration"));
        r5.LJJIIZ(list.toString(), "gift_id_set");
        r5.LJJIIZ(list2.toString(), "gift_type_set");
        r5.LJJIIZ(str3, "gift_position");
        r5.LJJIIZ(str4, "gift_price_set");
        r5.LJJIIZ(str, "request_panel_id");
        0PqT.LIZ.getClass();
        r5.LJJIIZ(0PqT.LIZIZ, "gift_dialog_request_id");
        if (str11 == null) {
            str11 = "";
        }
        r5.LJJIIZ(str11, "recommend_info_set");
        r5.LJJIIZ(C185550SfR.LJIIJJI(Integer.valueOf(giftPage.pageType), giftPage.pageName), "tab_name");
        LIZ(r5, list);
        r5.LJJIIZ(Integer.valueOf(giftPage.pageType), "tab_id");
        15Rj.LIZ(r5);
        r5.LJJIIZ(Integer.valueOf(i + 1), "tab_position");
        r5.LJJIIZ(Integer.valueOf(GiftManager.Companion.LIZ().getTabLocation(C0TBV.LIZ.LJFF, true)), "tab_location");
        ICoinIncentiveService iCoinIncentiveServiceLIZ = 15Zu.LIZ();
        if (iCoinIncentiveServiceLIZ != null) {
            iCoinIncentiveServiceLIZ.IH0();
        }
        r5.LJJIJIL((Map) null);
        if (0H7a.LJJIJIIJI(str7)) {
            r5.LJJIIZ(str7, "is_goal_gift_label_show");
        }
        if (0H7a.LJJIJIIJI(str6)) {
            r5.LJJIIZ(str6, "is_goal_gift_show");
        }
        for (Map.Entry entry : 04jJ.LIZJ(IInteractService.class).W10().entrySet()) {
            r5.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        if (r30 == null || (str10 = r30.LIZLLL) == null) {
            str10 = "";
        }
        r5.LJJIIZ(str10, "goal_type");
        C0SGQ.LIZ.getClass();
        if (Intrinsics.LJI(C0SGQ.LJ(), "manual_pk")) {
            if (C0SGQ.LJJ()) {
                r5.LJJIIZ("pk_phase", "match_status");
            } else {
                r5.LJJIIZ("punish", "match_status");
            }
            r5.LJJIJIL(C0SGQ.LJIILIIL());
        }
        C200860T9w.LIZ(r5);
        r5.LJJIIZ(Integer.valueOf(this.LIZJ + 1), "page_position");
        r5.LJJIIZ(C0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        C185550SfR.LIZLLL(r5);
        String str12 = this.LJI;
        if (str12 == null) {
            str12 = "icon";
        }
        r5.LJJIIZ(str12, "gift_enter_from");
        1KkZ.LIZJ(r5, true, 0L, list, 2);
        1KkZ.LIZIZ(r5, str2);
        r5.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "timestamp");
        w.LIZ.getClass();
        r5.LJJIIZ(Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_portal_user");
        r5.LJJIIZ(LJIJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, LJIIJJI);
        r5.LJJIIZ(15Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
        r5.LJJIIZ(Integer.valueOf((room == null || (owner = room.getOwner()) == null || !owner.isSubscribed()) ? 0 : 1), "is_subscription");
        r5.LJJIJIL(C0TBV.LIZ.LJIIJJI);
        r5.LJJIIZ(0, "is_leaderboard");
        r5.LJJIIZ(Integer.valueOf(15Zq.NO_IN_RANK.getValue()), "leaderboard_user_rank");
        r5.LJJIIZ(strLIZ, "live_type");
        r5.LJJIIZ(C0SGQ.LJIJJ(UserService.getInstance().user().LJIIL()), "user_type");
        r5.LJJIIZ(07G7.LJ().LJJII <= 0 ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_guest_connection");
        if (0H7a.LJJIJIIJI(str7)) {
            r5.LJJIIZ(str7, "is_goal_gift_label_show");
        }
        if (0H7a.LJJIJIIJI(str6)) {
            r5.LJJIIZ(str6, "is_goal_gift_show");
        }
        C200860T9w.LIZ(r5);
        r5.LJJIIZ(Integer.valueOf(C185550SfR.LJIIIZ(C185550SfR.LJIIIIZZ())), "fans_club_status");
        r5.LJJIIZ(Long.valueOf(j), "fans_club_level");
        r5.LJJIIZ(GiftManager.Companion.LIZ().getMagicContainerId(), "magic_enter_gift_id");
        r5.LJJIJIL(LJIILIIL());
        r5.LJJIIZ(C185550SfR.LJIIIIZZ(), "fans_status");
        r5.LJJIJIL(LJIILJJIL());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<String> it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(C185550SfR.LJIILL(it2.next())));
        }
        r5.LJJIIZ(arrayList.toString(), "is_activity");
        r5.LJJIIZ(list3.toString(), "livesdk_strategy_data");
        r5.LJJIIZ(list4.toString(), "community_gift_status");
        r5.LJJIIZ(this.LJ, "community_gift_status_gift_panel");
        r5.LJJIIZ(str8, "community_heartme_gift_id");
        r5.LJJIIZ(str9, "is_community_heartme_gift");
        C185550SfR.LIZIZ(r5, null);
        C185550SfR.LJ(r5);
        C185550SfR.LIZ(r5, gift, null);
        r5.LJJIIZ(15gM.LIZ(str), "is_from_interactive_bulletin");
        15Uc.LIZIZ(r5, dataChannel);
        r5.LIZ();
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b A[PHI: r13
  0x017b: PHI (r13v4 boolean) = (r13v3 boolean), (r13v8 boolean), (r13v8 boolean) binds: [B:68:0x0178, B:54:0x0159, B:56:0x015e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017f A[PHI: r10 r13
  0x017f: PHI (r10v4 boolean) = (r10v3 boolean), (r10v6 boolean), (r10v6 boolean) binds: [B:71:0x017c, B:59:0x0163, B:61:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x017f: PHI (r13v5 boolean) = (r13v4 boolean), (r13v7 boolean), (r13v7 boolean) binds: [B:71:0x017c, B:59:0x0163, B:61:0x0168] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(com.bytedance.ies.sdk.datachannel.DataChannel r33, java.lang.String r34, java.lang.String r35, java.lang.Integer r36, java.util.List<java.lang.Long> r37, java.lang.String r38, java.lang.String r39, java.util.List<java.lang.String> r40, java.lang.String r41, java.lang.String r42, java.lang.String r43, java.lang.String r44, java.lang.String r45, boolean r46, java.util.Map<java.lang.Long, X.15Zv> r47, java.util.List<java.lang.Long> r48, java.util.List<java.lang.Long> r49, int r50, X.15YY r51, java.lang.String r52, java.lang.String r53, java.util.List<java.lang.String> r54, java.util.List<X.15OQ> r55, java.util.List<java.lang.String> r56, java.lang.String r57, java.lang.String r58, java.util.List<java.lang.String> r59) {
        /*
            Method dump skipped, instructions count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185540SfQ.LJJIJIIJIL(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.lang.Integer, java.util.List, java.lang.String, java.lang.String, java.util.List, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.util.Map, java.util.List, java.util.List, int, X.15YY, java.lang.String, java.lang.String, java.util.List, java.util.List, java.util.List, java.lang.String, java.lang.String, java.util.List):void");
    }

    public final void LJJIJL(String str, List list) {
        if (C0TBV.LIZ.LJFF != 18) {
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r4 = 0H0y.LIZ("livesdk_music_tab_pin_edit");
        r4.LJJIFFI();
        r4.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        r4.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "anchor_id");
        r4.LJJIIZ(str, "request_panel_id");
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "icon";
        }
        r4.LJJIIZ(str2, "gift_enter_from");
        r4.LJJIIZ(list.toString(), "gift_id");
        r4.LIZ();
    }

    public final void LJJIJLIJ(DataChannel dataChannel, String str, int i, int i2, GiftPage giftPage, boolean z, String str2, 15YY r46, 15R1 r47) throws JSONException {
        ArrayList arrayList;
        ArrayList arrayList2;
        User owner;
        Gift gift;
        int i3 = this.LIZJ;
        if (i3 != i || z) {
            this.LIZIZ = i3;
            this.LIZJ = i;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            JSONObject jSONObject = new JSONObject();
            int size = giftPage.gifts.size() < 9 ? giftPage.gifts.size() : (giftPage.gifts.size() <= this.LIZJ * 8 || giftPage.gifts.size() >= (this.LIZJ + 1) * 8) ? 8 : giftPage.gifts.size() - (this.LIZJ * 8);
            for (int i4 = 0; i4 < size; i4++) {
                int i5 = (this.LIZJ * 8) + i4;
                List<? extends Gift> list = this.LIZLLL;
                if ((list != null ? list.size() : 0) > i5) {
                    List<? extends Gift> list2 = this.LIZLLL;
                    jSONObject.put(String.valueOf((list2 == null || (gift = (Gift) ListProtector.get(list2, i5)) == null) ? 0L : gift.id), i4 + 1);
                }
            }
            0H0z r4 = 0H0y.LIZ("livesdk_gift_pages_show");
            r4.LJJIFFI();
            r4.LJFF(C170120Rve.LIZJ("user_live_duration"));
            0PqT.LIZ.getClass();
            r4.LJJIIZ(0PqT.LIZIZ, "gift_dialog_request_id");
            r4.LJJIIZ(C185550SfR.LJIIJJI(Integer.valueOf(giftPage.pageType), giftPage.pageName), "tab_name");
            r4.LJJIIZ(Integer.valueOf(giftPage.pageType), "tab_id");
            r4.LJJIIZ(Integer.valueOf(i2 + 1), "tab_position");
            r4.LJJIIZ(Integer.valueOf(this.LIZIZ + 1), "from_page");
            r4.LJJIIZ(C128000fM.I3(jSONObject), "gift_seen");
            r4.LJJIIZ(15Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
            C0SGQ.LIZ.getClass();
            if (Intrinsics.LJI(C0SGQ.LJ(), "manual_pk")) {
                if (C0SGQ.LJJ()) {
                    r4.LJJIIZ("pk_phase", "match_status");
                } else {
                    r4.LJJIIZ("punish", "match_status");
                }
                r4.LJJIJIL(C0SGQ.LJIILIIL());
                for (Map.Entry entry : 04jJ.LIZJ(IInteractService.class).W10().entrySet()) {
                    r4.LJJIIZ(entry.getValue(), (String) entry.getKey());
                }
            }
            C0SGQ.LIZ.getClass();
            r4.LJJIIZ(C0SGQ.LJIIJ().getDesc(), "send_gift_scene");
            int i6 = i + 1;
            r4.LJJIIZ(Integer.valueOf(i6), "page");
            r4.LJJIIZ(Integer.valueOf(i6), "page_position");
            r4.LJJIIZ(str2, "gift_enter_from");
            r4.LJJIIZ(str2, "event_module");
            r4.LJJIIZ(LJIJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, LJIIJJI);
            r4.LJJIIZ(Integer.valueOf((room == null || (owner = room.getOwner()) == null || !owner.isSubscribed()) ? 0 : 1), "is_subscription");
            r4.LJJIJIL(C0TBV.LIZ.LJIIJJI);
            r4.LIZ();
            int i7 = this.LIZJ * 8;
            int i8 = size + i7;
            int size2 = giftPage.gifts.size();
            if (i8 > size2) {
                i8 = size2;
            }
            if (i7 > i8) {
                return;
            }
            List<Gift> listSubList = giftPage.gifts.subList(i7, i8);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it = listSubList.iterator();
            while (it.hasNext()) {
                arrayList3.add(Long.valueOf(((Gift) it.next()).id));
            }
            String str3 = null;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listSubList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 15Rc(), 30);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it2 = listSubList.iterator();
            while (it2.hasNext()) {
                arrayList4.add(C185550SfR.LJIILIIL((Gift) it2.next()));
            }
            String str4 = null;
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(new IntRange(0, listSubList.size()), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it3 = listSubList.iterator();
            while (it3.hasNext()) {
                arrayList5.add(Integer.valueOf(((Gift) it3.next()).diamondCount));
            }
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it4 = listSubList.iterator();
            while (it4.hasNext()) {
                arrayList6.add(r47.LIZ(giftPage.pageType, ((Gift) it4.next()).id));
            }
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it5 = listSubList.iterator();
            while (it5.hasNext()) {
                arrayList7.add(((Gift) it5.next()).strategyEvent);
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listSubList, 10));
            Iterator<T> it6 = listSubList.iterator();
            while (it6.hasNext()) {
                arrayList8.add(C185550SfR.LJFF((Gift) it6.next()));
            }
            Iterator<T> it7 = listSubList.iterator();
            while (true) {
                arrayList = null;
                if (!it7.hasNext()) {
                    break;
                }
                String strLJI = C185550SfR.LJI((Gift) it7.next());
                if (strLJI != null) {
                    str4 = strLJI;
                    break;
                }
            }
            Iterator<T> it8 = listSubList.iterator();
            while (true) {
                if (!it8.hasNext()) {
                    break;
                }
                String strLJIILJJIL = C185550SfR.LJIILJJIL((Gift) it8.next());
                if (strLJIILJJIL != null) {
                    str3 = strLJIILJJIL;
                    break;
                }
            }
            String string = arrayList5.toString();
            String string2 = arrayList6.toString();
            List<? extends Gift> list3 = this.LIZLLL;
            if (list3 != null) {
                ArrayList arrayList9 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it9 = list3.iterator();
                while (it9.hasNext()) {
                    arrayList9.add(Boolean.valueOf(r46 != null && r46.LJ(Long.valueOf(((Gift) it9.next()).id))));
                }
                arrayList2 = new ArrayList(0305.LJIJJ(arrayList9, 10));
                Iterator it10 = arrayList9.iterator();
                while (it10.hasNext()) {
                    arrayList2.add(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(((Boolean) it10.next()).booleanValue())) ? 1 : 0));
                }
            } else {
                arrayList2 = null;
            }
            String strValueOf = String.valueOf(arrayList2);
            List<? extends Gift> list4 = this.LIZLLL;
            if (list4 != null) {
                ArrayList arrayList10 = new ArrayList(0305.LJIJJ(list4, 10));
                for (Gift gift2 : list4) {
                    CopyOnWriteArrayList<LiveGoalUtils.GoalUpdateListener> copyOnWriteArrayList = LiveGoalUtils.LIZ;
                    arrayList10.add(Boolean.valueOf(LiveGoalUtils.LJIILJJIL(Long.valueOf(gift2.id), null)));
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList10, 10));
                Iterator it11 = arrayList10.iterator();
                while (it11.hasNext()) {
                    arrayList.add(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(((Boolean) it11.next()).booleanValue())) ? 1 : 0));
                }
            }
            LJJIJIIJI(dataChannel, str, i2, giftPage, arrayList3, strLJJLIIIJLJLI, arrayList4, strLJJLIIIJLJLI2, string, string2, r46, strValueOf, String.valueOf(arrayList), arrayList7, arrayList8, str4, str3);
        }
    }

    public final void LJJJJLI(List<? extends Gift> list) {
        String str;
        if (list != null) {
            this.LIZLLL = list;
            Gift communityGift = GiftManager.Companion.LIZ().getCommunityGift();
            if (communityGift == null) {
                str = "no_gift";
            } else if (communityGift.isDisplayedOnPanel) {
                GiftLockInfo giftLockInfo = communityGift.giftSubInfo;
                str = (giftLockInfo == null || !giftLockInfo.mLock) ? "eligible_unlocked" : "eligible_locked";
            } else {
                str = "eligible_omitted";
            }
            this.LJ = str;
        }
    }
}
