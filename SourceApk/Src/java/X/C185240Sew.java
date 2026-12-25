package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCohostContentGuideEnabledSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0Sew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185240Sew {
    public static long LIZIZ;
    public static long LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static boolean LJI;
    public static final C185240Sew LIZ = new C185240Sew();
    public static Map<String, String> LIZJ = C754102y9.LJII();

    public static void LIZ(Map map) {
        1JXO r0;
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get("anchor_type");
        if (charSequence == null || charSequence.length() == 0) {
            1JXn r02 = 0J9T.LIZIZ().Ye2(false);
            map.put("anchor_type", 0H7a.LJJJJI((r02 == null || (r0 = r02.LJJIJ) == null) ? null : Boolean.valueOf(r0.LIZJ)) ? "inviter" : "invitee");
        }
    }

    public static void LIZIZ(Map map, boolean z) {
        String strValueOf = (!z || 0J9T.LJI().LJIIJJI().LJ() == 0) ? String.valueOf(1K5M.LIZIZ.LJIILLIIL()) : String.valueOf(0J9T.LJI().LJIIJJI().LJ());
        map.put("channel_id", strValueOf);
    }

    public static void LIZJ(Map map) {
        C0SDX c0sdxLJIIIIZZ = 0J9T.LJI().LJIIIIZZ();
        if (c0sdxLJIIIIZZ == null) {
            return;
        }
        if (c0sdxLJIIIIZZ.LJIILJJIL().length() > 0 && !map.containsKey("tip_or_tag_id")) {
            map.put("tip_or_tag_id", c0sdxLJIIIIZZ.LJIILJJIL());
        }
        for (Map.Entry<String, String> entry : c0sdxLJIIIIZZ.LIZLLL().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (value.length() > 0 && !map.containsKey(key)) {
                map.put(key, value);
            }
        }
    }

    public static void LIZLLL(C185240Sew c185240Sew, Map map, boolean z, boolean z2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        c185240Sew.getClass();
        LIZIZ(map, z2);
        List<C185710Sfh> listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator<T> it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C185710Sfh) it.next()).LJ));
        }
        LJII(c185240Sew, map, "is_multi", arrayList.size() > 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJII(c185240Sew, map, "current_connection_cnts", String.valueOf(arrayList.size()));
        if (!arrayList.isEmpty()) {
            if (z) {
                map.put("popup_uid_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            } else {
                map.put("uid_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
        arrayList.size();
        arrayList.size();
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get("anchor_type");
        if (charSequence == null || charSequence.length() == 0) {
            1Jw2 r0 = 1Jw2.LIZ;
            1Jw2.LIZIZ(map);
        }
        map.put("old_channel_id", String.valueOf(1K5M.LIZIZ.LJIJI()));
        map.put("is_two_apply_two", String.valueOf(1K5M.LIZIZ.r3() ? 1 : 0));
        1Jw3.LIZLLL(map, 1K5M.LIZIZ.LJJLIIJ(), false);
        1Jw2 r02 = 1Jw2.LIZ;
        1Jw2.LJJIJ(1K5M.LIZIZ.LJJLIIJ(), map);
        map.put("connection_inviter_id", String.valueOf(1K5M.LIZIZ.LJII()));
        map.put("connection_invitee_id", String.valueOf(1K5M.LIZIZ.LJJJJZ()));
        String strLJJJLZIJ = 1K5M.LIZIZ.LJJJLZIJ();
        if (!TextUtils.isEmpty(strLJJJLZIJ)) {
            if (strLJJJLZIJ == null) {
                strLJJJLZIJ = "";
            }
            map.put("request_id", strLJJJLZIJ);
        }
        if (!TextUtils.isEmpty(0J9T.LJI().LIZIZ().LLLIIII())) {
            map.put("last_request_id", String.valueOf(0J9T.LJI().LIZIZ().LLLIIII()));
        } else {
            if (TextUtils.isEmpty(0J9T.LJI().LIZIZ().LJJJLIIL())) {
                return;
            }
            map.put("last_request_id", 0J9T.LJI().LIZIZ().LJJJLIIL());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a1 A[PHI: r6
  0x01a1: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:101:0x019f, B:98:0x0199] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.util.Map r17, webcast.data.multi_guest_play.ActivePlaybook r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185240Sew.LJ(java.util.Map, webcast.data.multi_guest_play.ActivePlaybook, boolean):void");
    }

    public static final void LJFF(EnumC215741Eri enumC215741Eri, Map<String, String> map) {
        String string;
        String str = LIZJ.get("connection_type");
        if (str == null) {
            str = "";
        }
        map.put("connection_type", str);
        String str2 = LIZJ.get("anchor_type");
        if (str2 == null) {
            str2 = "";
        }
        map.put("anchor_type", str2);
        String str3 = LIZJ.get("channel_id");
        if (str3 == null) {
            str3 = "";
        }
        map.put("channel_id", str3);
        String str4 = LIZJ.get("pk_id");
        if (str4 == null) {
            str4 = "";
        }
        map.put("pk_id", str4);
        String str5 = LIZJ.get("pk_inviter_id");
        if (str5 == null) {
            str5 = "";
        }
        map.put("pk_inviter_id", str5);
        String str6 = LIZJ.get("pk_invitee_id");
        if (str6 == null) {
            str6 = "";
        }
        map.put("pk_invitee_id", str6);
        String str7 = LIZJ.get("pk_invitee_list");
        if (str7 == null) {
            str7 = "";
        }
        map.put("pk_invitee_list", str7);
        String str8 = LIZJ.get("request_from");
        if (str8 == null) {
            str8 = "";
        }
        map.put("request_from", str8);
        String str9 = LIZJ.get("invitee_list");
        if (str9 == null) {
            str9 = "";
        }
        map.put("invitee_list", str9);
        String str10 = LIZJ.get("current_connection_cnts");
        if (str10 == null) {
            str10 = "";
        }
        map.put("current_connection_cnts", str10);
        String str11 = LIZJ.get("uid_list");
        if (str11 == null) {
            str11 = "";
        }
        map.put("uid_list", str11);
        String str12 = LIZJ.get("is_multi");
        if (str12 == null) {
            str12 = "";
        }
        map.put("is_multi", str12);
        map.put("over_type", enumC215741Eri.getType());
        boolean z = LJI;
        String str13 = PlayableEtAttribution.NO_SOURCE_ID;
        map.put("is_oncemore", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str14 = LIZJ.get("sub_match_type");
        if (str14 == null) {
            str14 = "";
        }
        map.put("sub_match_type", str14);
        String str15 = LIZJ.get("connection_inviter_id");
        if (str15 == null) {
            str15 = "";
        }
        map.put("connection_inviter_id", str15);
        String str16 = LIZJ.get("connection_invitee_id");
        if (str16 == null) {
            str16 = "";
        }
        map.put("connection_invitee_id", str16);
        String str17 = LIZJ.get("sub_match_type");
        map.put("sub_match_type", str17 != null ? str17 : "");
        map.put("connection_time", String.valueOf((0Mqc.LIZIZ() - LIZLLL) / 1000));
        1JLu r0 = (1JLu) ((LinkedHashMap) 1JTQ.LJFF).get(Long.valueOf(C164890RnD.LJ()));
        if (r0 != null && (string = Long.valueOf(r0.LIZIZ).toString()) != null) {
            str13 = string;
        }
        map.put("pk_score", str13);
        LJIIIIZZ(map, false);
    }

    public static void LJI(EnumC156000RXi enumC156000RXi, Map map) {
        map.put("panel_type", (enumC156000RXi.isTakeTheStage() || enumC156000RXi.isCatchBeans()) ? "plaza_panel" : enumC156000RXi.isMatch() ? "match_panel" : "unknown_panel");
    }

    public static void LJII(C185240Sew c185240Sew, Map map, String str, String str2) {
        c185240Sew.getClass();
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get(str);
        if (charSequence == null || charSequence.length() == 0) {
            map.put(str, str2);
        }
    }

    public static void LJIIIIZZ(Map map, boolean z) {
        1Jfz r2;
        if (LiveMatchCohostContentGuideEnabledSetting.INSTANCE.getValue()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            CharSequence charSequence = (CharSequence) linkedHashMap.get("request_from");
            Object obj = charSequence == null || charSequence.length() == 0 ? "rematch" : linkedHashMap.get("request_from");
            CharSequence charSequence2 = (CharSequence) linkedHashMap.get("is_oncemore");
            Object obj2 = charSequence2 == null || charSequence2.length() == 0 ? "1" : linkedHashMap.get("is_oncemore");
            if (Intrinsics.LJI(obj, "rematch") && Intrinsics.LJI(obj2, "1") && (r2 = 0J9T.LIZIZ().J7()) != null) {
                if (z) {
                    map.put("oncemore_from", r2.LIZ);
                }
                map.put("is_oncemore_change_type", r2.LIZIZ);
                map.put("oncemore_old_match_type", r2.LIZJ);
            }
        }
    }

    public static void LJIIIZ(Map map, boolean z) {
        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
        1JVN r2 = 0rwd.LJFF(strLJIJJLI);
        if (r2 != 1JVN.OTHER_VALUE) {
            strLJIJJLI = r2.getValue();
        }
        if (Intrinsics.LJI(strLJIJJLI, 1JVN.PK_ICON.getValue())) {
            strLJIJJLI = "plaza_icon";
        } else if (Intrinsics.LJI(strLJIJJLI, 1JVN.TAKE_STAGE_GUIDE.getValue()) || Intrinsics.LJI(strLJIJJLI, 1JVN.TAKE_STAGE_GUIDE_V2.getValue()) || Intrinsics.LJI(strLJIJJLI, 1JVN.CATCH_BEANS_GUIDE.getValue())) {
            strLJIJJLI = "popup_guide";
        }
        map.put("request_from", strLJIJJLI);
        LJIIIIZZ(map, z);
    }

    public static void LJIIJ(String str, Map map) {
        map.put("show_reason", Intrinsics.LJI(1JUs.INVITEE_REJECT_BUTTON_CLICK.getSource(), str) ? "reject" : Intrinsics.LJI(1JUs.INVITEE_TIMEOUT.getSource(), str) ? "invitee_time_out" : Intrinsics.LJI(1JUs.CANCEL_AFTER_INVITE.getSource(), str) ? "withdraw" : Intrinsics.LJI(1JUs.INVITER_TIMEOUT.getSource(), str) ? "inviter_time_out" : "invite");
    }

    public static void LJIIJJI(String str, Map map) {
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get("sub_match_type");
        if (charSequence == null || charSequence.length() == 0) {
            if (str.length() == 0) {
                map.put("sub_match_type", LJIILL(false));
            } else {
                map.put("sub_match_type", str);
            }
        }
    }

    public static void LJIIL(String str, Map map) {
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get("sub_match_type");
        if (charSequence == null || charSequence.length() == 0) {
            if (str.length() == 0) {
                map.put("sub_match_type", LJIILL(true));
            } else {
                map.put("sub_match_type", str);
            }
        }
    }

    public static void LJIILIIL(Map map, boolean z) {
        if (0J9T.LIZIZ().wP1().isTakeTheStage()) {
            1JcA.LIZIZ(map, z);
        }
    }

    public static String LJIILJJIL() {
        String value;
        if (0J9T.LIZIZ().wP1().isTakeTheStage()) {
            1JcB r0 = 1JcA.LIZJ();
            return (r0 == null || (value = r0.getValue()) == null) ? "" : value;
        }
        int i = 17zf.LIZ[0J9T.LIZIZ().uF2(false).ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "victory_lap" : "" : "final_call" : "performance";
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILL(boolean r5) {
        /*
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r0 = r0.VW1()
            boolean r0 = r0.isMatch()
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L7b
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            java.lang.String r1 = r0.un1()
        L18:
            int r0 = r1.length()
            if (r0 != 0) goto L49
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r0 = r0.VW1()
            boolean r0 = r0.isMatch()
            if (r0 == 0) goto L4a
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r3 = r0.VW1()
        L34:
            X.0RXm r1 = X.EnumC156000RXi.Companion
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r2)
            int r0 = r0.size()
            r1.getClass()
            java.lang.String r1 = X.C156040RXm.LIZIZ(r3, r0)
        L49:
            return r1
        L4a:
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.0SZc r0 = r0.wP1()
            boolean r0 = r0.isTakeTheStage()
            if (r0 != 0) goto L69
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.0SZc r0 = r0.wP1()
            boolean r0 = r0.isCatchBean()
            if (r0 != 0) goto L69
            X.0RXi r3 = X.EnumC156000RXi.UNKNOWN
            goto L34
        L69:
            X.0SZd r1 = X.EnumC181940SZc.Companion
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.0SZc r0 = r0.wP1()
            r1.getClass()
            X.0RXi r3 = X.C181950SZd.LJFF(r0)
            goto L34
        L7b:
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.0SZc r0 = r0.wP1()
            boolean r0 = r0.isTakeTheStage()
            java.lang.String r3 = ""
            if (r0 == 0) goto Lcb
            if (r5 == 0) goto Lad
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JQD r0 = r0.uF2(r2)
            boolean r0 = r0.isInConnectingProcess()
            if (r0 == 0) goto Lad
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JXn r0 = r0.Ye2(r2)
            if (r0 == 0) goto Lad
            X.1JXO r0 = r0.LJJIJ
            if (r0 == 0) goto Lad
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L18
        Lad:
            r1 = r3
            if (r5 != 0) goto L18
            int r0 = r3.length()
            if (r0 != 0) goto L18
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JXn r0 = r0.Ye2(r4)
            if (r0 == 0) goto Lc8
            X.1JXO r0 = r0.LJJIJ
            if (r0 == 0) goto Lc8
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L18
        Lc8:
            r1 = r3
            goto L18
        Lcb:
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.0SZc r0 = r0.wP1()
            boolean r0 = r0.isCatchBean()
            if (r0 == 0) goto Lc8
            java.lang.String r1 = "catch_bean"
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185240Sew.LJIILL(boolean):java.lang.String");
    }

    public static String LJIILLIIL() {
        C181950SZd c181950SZd = EnumC181940SZc.Companion;
        EnumC181940SZc enumC181940SZc = EnumC181940SZc.TAKE_THE_STAGE;
        int size = 0J9T.LJII().k(true).size();
        c181950SZd.getClass();
        return C181950SZd.LIZ(enumC181940SZc, size);
    }

    public static final void LJIJ(EnumC215741Eri enumC215741Eri) {
        String string;
        String str = LIZJ.get("pk_id");
        if (str == null || str.length() == 0) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logTakeTheStagePKEnd return due to empty pk_id from connection_success");
            return;
        }
        if (0H7a.LJJIJIIJI(LJ) && Intrinsics.LJI(LJ, LIZJ.get("pk_id"))) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logTakeTheStagePKEnd return due to duplicate report");
            return;
        }
        LJ = LIZJ.get("pk_id");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1JLu r0 = (1JLu) ((LinkedHashMap) 1JTQ.LJFF).get(Long.valueOf(C164890RnD.LJ()));
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (r0 == null || (string = Long.valueOf(r0.LIZIZ).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        linkedHashMap.put("bean_score", string);
        linkedHashMap.put("connection_time", String.valueOf((0Mqc.LIZ() - LIZIZ) / 1000));
        LJFF(enumC215741Eri, linkedHashMap);
        linkedHashMap.put("final_sub_match_type", "catch_bean");
        LJ(linkedHashMap, null, false);
        0pqq.LIZ(linkedHashMap);
        LIZJ(linkedHashMap);
        if (0J9T.LIZLLL().J6()) {
            str2 = "1";
        }
        linkedHashMap.put("is_enlarge_mode", str2);
        1Jd1.LIZ(linkedHashMap, 0J9T.LIZLLL().O7());
        0H0z r02 = 0H0y.LIZ("livesdk_pk_end");
        r02.LJJIJIL(linkedHashMap);
        r02.LIZ();
    }

    public static final void LJIJJ(EnumC215741Eri enumC215741Eri, boolean z) {
        String str = LIZJ.get("pk_id");
        if (str == null || str.length() == 0) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logCompetitionPunishEnd return due to empty pk_id from connection_success");
            return;
        }
        if (0H7a.LJJIJIIJI(LJFF) && Intrinsics.LJI(LJFF, LIZJ.get("pk_id"))) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logCompetitionPunishEnd return due to duplicate report");
            return;
        }
        if (1JTQ.LJI <= 0) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logCompetitionPunishEnd return due to not start punish");
            return;
        }
        LJFF = LIZJ.get("pk_id");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = LIZJ.get("connection_type");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("connection_type", str2);
        linkedHashMap.put("core_connection_type", 0J9T.LIZLLL().rg1());
        String str3 = LIZJ.get("anchor_type");
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("anchor_type", str3);
        String str4 = LIZJ.get("channel_id");
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("channel_id", str4);
        String str5 = LIZJ.get("pk_id");
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("pk_id", str5);
        String str6 = LIZJ.get("pk_inviter_id");
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("pk_inviter_id", str6);
        String str7 = LIZJ.get("pk_invitee_id");
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("pk_invitee_id", str7);
        String str8 = LIZJ.get("pk_invitee_list");
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("pk_invitee_list", str8);
        String str9 = LIZJ.get("connection_inviter_id");
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("connection_inviter_id", str9);
        String str10 = LIZJ.get("connection_invitee_id");
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("connection_invitee_id", str10);
        String str11 = LIZJ.get("request_from");
        if (str11 == null) {
            str11 = "";
        }
        linkedHashMap.put("request_from", str11);
        String str12 = LIZJ.get("invitee_list");
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("invitee_list", str12);
        String str13 = LIZJ.get("current_connection_cnts");
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap.put("current_connection_cnts", str13);
        String str14 = LIZJ.get("uid_list");
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("uid_list", str14);
        String str15 = LIZJ.get("is_multi");
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("is_multi", str15);
        linkedHashMap.put("over_type", enumC215741Eri.getType());
        linkedHashMap.put("is_oncemore", LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str16 = LIZJ.get("sub_match_type");
        linkedHashMap.put("sub_match_type", str16 != null ? str16 : "");
        linkedHashMap.put("connection_time", String.valueOf((0Mqc.LIZIZ() - 1JTQ.LJI) / 1000));
        LJIILIIL(linkedHashMap, z);
        LJ(linkedHashMap, null, false);
        LJIIIIZZ(linkedHashMap, false);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        1Jd1.LIZ(linkedHashMap, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_punish_end");
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public static void LJJIIZ(EnumC156000RXi enumC156000RXi, String str, boolean z, 1JdM r18, int i) {
        1JdM r4 = r18;
        C185240Sew c185240Sew = LIZ;
        if ((i & 32) != 0) {
            r4 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (enumC156000RXi == EnumC156000RXi.MATCH_TYPE_1VN) {
            linkedHashMap.put("default_pk_mode", "team_match");
            linkedHashMap.put("sub_match_type", "team_match");
        } else {
            EnumC156000RXi.Companion.getClass();
            linkedHashMap.put("default_pk_mode", C156040RXm.LIZLLL(enumC156000RXi));
        }
        linkedHashMap.put("default_gift_mode", "all_gifts");
        1Jfp.LJIJI(1Jfp.LIZ, linkedHashMap, false, false, false, 12);
        1Jfp.LJIIIIZZ(linkedHashMap);
        LJI(enumC156000RXi, linkedHashMap);
        LJIIJ(str, linkedHashMap);
        LJIIIZ(linkedHashMap, true);
        linkedHashMap.put("is_clickable", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJ(linkedHashMap, null, false);
        if (r4 != null) {
            r4.invoke(linkedHashMap);
        }
        if (0J9T.LJII().k(true).size() > 2 || Intrinsics.LJI(linkedHashMap.get("default_pk_mode"), "take_stage") || Intrinsics.LJI(linkedHashMap.get("default_pk_mode"), "catch_bean")) {
            LJJIJIIJIL(c185240Sew, "livesdk_pk_invite_popup_show", linkedHashMap, false, null, 28);
        }
    }

    public static final void LJJIJIIJI(EnumC215741Eri enumC215741Eri) {
        String string;
        String str = LIZJ.get("pk_id");
        if (str == null || str.length() == 0) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logTakeTheStagePKEnd return due to empty pk_id from connection_success");
            return;
        }
        if (0H7a.LJJIJIIJI(LJ) && Intrinsics.LJI(LJ, LIZJ.get("pk_id"))) {
            06Q7.LIZIZ("CompetitionTrackingUtil", "logTakeTheStagePKEnd return due to duplicate report");
            return;
        }
        LJ = LIZJ.get("pk_id");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJFF(enumC215741Eri, linkedHashMap);
        String str2 = LIZJ.get("request_from");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("request_from", str2);
        int size = 0J9T.LJII().k(true).size();
        if (size < 2) {
            size = Math.max(2, 0J9T.LJI().LIZIZ().LJJJJ());
        }
        C156040RXm c156040RXm = EnumC156000RXi.Companion;
        EnumC156000RXi enumC156000RXi = EnumC156000RXi.MATCH_TYPE_TAKE_THE_STAGE;
        c156040RXm.getClass();
        linkedHashMap.put("final_sub_match_type", C156040RXm.LIZIZ(enumC156000RXi, size));
        1JLu r0 = (1JLu) ((LinkedHashMap) 1JTQ.LJFF).get(Long.valueOf(C164890RnD.LJ()));
        String str3 = PlayableEtAttribution.NO_SOURCE_ID;
        if (r0 == null || (string = Long.valueOf(r0.LIZJ).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        linkedHashMap.put("individual_rank", string);
        linkedHashMap.put("take_stage_time", String.valueOf(1JTQ.LJ / 1000));
        linkedHashMap.put("take_stage_cnt", String.valueOf(1JTQ.LIZLLL));
        LJIILIIL(linkedHashMap, false);
        LJ(linkedHashMap, null, false);
        0pqq.LIZ(linkedHashMap);
        LIZJ(linkedHashMap);
        if (0J9T.LIZLLL().J6()) {
            str3 = "1";
        }
        linkedHashMap.put("is_enlarge_mode", str3);
        1Jd1.LIZ(linkedHashMap, 0J9T.LIZLLL().O7());
        0H0z r02 = 0H0y.LIZ("livesdk_pk_end");
        r02.LJJIJIL(linkedHashMap);
        r02.LIZ();
    }

    public static void LJJIJIIJIL(C185240Sew c185240Sew, String str, Map map, boolean z, Room room, int i) {
        String str2 = "";
        String str3 = (i & 4) != 0 ? "" : null;
        boolean z2 = false;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            room = null;
        }
        c185240Sew.getClass();
        LJIIJJI(str3, map);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str4 = (String) linkedHashMap.get("connection_type");
        if (str4 == null || str4.length() == 0) {
            if (0J9T.LIZIZ().wP1().isTakeTheStage()) {
                str2 = "take_stage";
            } else if (0J9T.LIZ().Fw()) {
                str2 = "catch_bean";
            } else if (0J9T.LJFF().VW1().isMatch()) {
                str2 = "manual_pk";
            }
            map.put("connection_type", str2);
        }
        String str5 = (String) linkedHashMap.get("core_connection_type");
        if (str5 == null || str5.length() == 0) {
            map.put("core_connection_type", 0J9T.LIZLLL().rg1());
        }
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 != null) {
            map.put("anchor_id", String.valueOf(room2.getOwnerUserId()));
            map.put("room_id", room2.getIdStr());
            w.LIZ.getClass();
            map.put("enter_method", w.LJIIL());
            map.put("enter_from_merge", w.LJIIIZ());
            map.put("action_type", w.LIZLLL());
            map.put("is_subscriber_only_live", room2.liveSubOnly == 1 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        LIZLLL(c185240Sew, map, false, z, 2);
        1Jfp r0 = 1Jfp.LIZ;
        1Jfp.LJIILJJIL(str, map);
        if (!z && 0J9T.LIZLLL().O7()) {
            z2 = true;
        }
        Map mapLJIIIIZZ = 1Jd1.LJIIIIZZ(map, z2, room);
        0H0z r1 = 0H0y.LIZ(str);
        r1.LJJIFFI();
        r1.LJJIJIL(mapLJIIIIZZ);
        if (!Intrinsics.LJI("livesdk_connection_watch_duration", str) || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(str)) {
            r1.LIZ();
            return;
        }
        r1.LJJJI();
        r1.LJJIZ();
        r1.LJJJ();
    }

    public final void LJIIZILJ(int i, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("request_type", i == 0 ? "disconnect_game" : "disconnect_victory");
        linkedHashMap.put("selection", z ? "disconnect" : "go_back");
        linkedHashMap.put("is_oncemore", LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_pk_disconnect_click", linkedHashMap, false, null, 28);
    }

    public final void LJIJI(long j, Room room) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1JZB r6 = 1JZC.LIZ;
        long jLIZ = r6.LIZ();
        1JZB r5 = 1JZC.LIZIZ;
        long jLIZ2 = r5.LIZ();
        1JZB r4 = 1JZC.LIZJ;
        long jLIZ3 = r4.LIZ();
        1JZB r2 = 1JZC.LIZLLL;
        long jLIZ4 = r2.LIZ();
        long j2 = 1000;
        linkedHashMap.put("watch_connection_duration", String.valueOf(jLIZ / j2));
        linkedHashMap.put("takestage_performance_watch_duration", String.valueOf(jLIZ2 / j2));
        linkedHashMap.put("takestage_finalcall_watch_duration", String.valueOf(jLIZ3 / j2));
        linkedHashMap.put("takestage_victorylap_watch_duration", String.valueOf(jLIZ4 / j2));
        linkedHashMap.put("pk_id", String.valueOf(j));
        linkedHashMap.put("sub_match_type", LJIILL(false));
        String str = LIZJ.get("is_multi");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("is_multi", str);
        1Jw2.LJJIIZ(linkedHashMap, room, "competition_watch_duration");
        r6.LIZ = 0L;
        r6.LIZIZ = 0L;
        r5.LIZ = 0L;
        r5.LIZIZ = 0L;
        r4.LIZ = 0L;
        r4.LIZIZ = 0L;
        r2.LIZ = 0L;
        r2.LIZIZ = 0L;
        LJJIJIIJIL(this, "livesdk_connection_watch_duration", linkedHashMap, true, room, 4);
    }

    public final void LJIJJLI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIILIIL(linkedHashMap, false);
        boolean value = LiveMatchCohostContentGuideEnabledSetting.INSTANCE.getValue();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (value) {
            linkedHashMap.put("is_oncemore_change_type", PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("new_match_type", LJIILL(false));
        }
        if (0J9T.LIZLLL().J6()) {
            str = "1";
        }
        linkedHashMap.put("is_enlarge_mode", str);
        LJJIJIIJIL(this, "livesdk_pk_oncemore_click", linkedHashMap, false, null, 28);
    }

    public final void LJIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIILIIL(linkedHashMap, false);
        boolean value = LiveMatchCohostContentGuideEnabledSetting.INSTANCE.getValue();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (value) {
            linkedHashMap.put("is_oncemore_change_type", PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("new_match_type", LJIILL(false));
        }
        if (0J9T.LIZLLL().J6()) {
            str = "1";
        }
        linkedHashMap.put("is_enlarge_mode", str);
        LJJIJIIJIL(this, "livesdk_pk_oncemore_show", linkedHashMap, false, null, 28);
    }

    public final void LJJ(String str, boolean z, boolean z2) {
        String string;
        1JXO r1;
        LJI = z2;
        LIZIZ = 0Mqc.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1JXn r12 = 0J9T.LIZIZ().Ye2(false);
        if (r12 == null || (string = Long.valueOf(r12.LJIIIZ).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("pk_id", string);
        1JXn r13 = 0J9T.LIZIZ().Ye2(false);
        if (0H7a.LJJJJI((r13 == null || (r1 = r13.LJJIJ) == null) ? null : Boolean.valueOf(r1.LIZJ))) {
            LJIIIZ(linkedHashMap, true);
            linkedHashMap.put("pk_inviter_id", String.valueOf(C164890RnD.LJ()));
            linkedHashMap.put("pk_invitee_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            List<C185710Sfh> listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listK) {
                if (((C185710Sfh) obj).LJ != C164890RnD.LJ()) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap.put("pk_invitee_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 17dB(), 30));
        } else {
            1JXn r14 = 0J9T.LIZIZ().Ye2(false);
            linkedHashMap.put("pk_inviter_id", String.valueOf(r14 != null ? r14.LJIIJJI : 0L));
            linkedHashMap.put("pk_invitee_id", String.valueOf(C164890RnD.LJ()));
            List<C185710Sfh> listK2 = 0J9T.LJII().k(true);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listK2) {
                long j = ((C185710Sfh) obj2).LJ;
                1JXn r15 = 0J9T.LIZIZ().Ye2(false);
                if (j != (r15 != null ? r15.LJIIJJI : 0L)) {
                    arrayList2.add(obj2);
                }
            }
            linkedHashMap.put("pk_invitee_list", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 17dC(), 30));
        }
        linkedHashMap.put("is_oncemore", LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LIZ(linkedHashMap);
        LJIILIIL(linkedHashMap, false);
        LJ(linkedHashMap, null, false);
        LJIIIIZZ(linkedHashMap, true);
        LIZJ(linkedHashMap);
        if (z) {
            linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            LJJIJIIJIL(this, str, linkedHashMap, false, null, 28);
            LIZJ = linkedHashMap;
        }
        LIZLLL = 0Mqc.LIZIZ();
    }

    public final void LJJI(boolean z) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        if (r0 == null || (string = Long.valueOf(r0.LJIIIZ).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("pk_id", string);
        if (z) {
            linkedHashMap.put("connection_type", "anchor");
        }
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_connection_transform", linkedHashMap, false, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), 12);
    }

    public final void LJJIFFI(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("request_type", "disconnect_punish");
        linkedHashMap.put("selection", z ? "disconnect" : "go_back");
        linkedHashMap.put("is_oncemore", LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJIILIIL(linkedHashMap, false);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_pk_disconnect_click", linkedHashMap, false, null, 28);
    }

    public final void LJJII(long j, String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_oncemore", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("pk_inviter_id", String.valueOf(C164890RnD.LJ()));
        linkedHashMap.put("pk_invitee_id", String.valueOf(j));
        LJIIL(str, linkedHashMap);
        linkedHashMap.put("connection_type", str2);
        LJIIIZ(linkedHashMap, true);
        LJIILIIL(linkedHashMap, true ^ z);
        LJ(linkedHashMap, null, false);
        LIZJ(linkedHashMap);
        1JwL.LJ(linkedHashMap);
        0pqq.LIZ(linkedHashMap);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_connection_invite", linkedHashMap, false, null, 28);
    }

    public final void LJJIII(String str, String str2, long j, long j2, long j3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pk_id", String.valueOf(j));
        linkedHashMap.put("pk_invitee_id", String.valueOf(j3));
        linkedHashMap.put("pk_inviter_id", String.valueOf(j2));
        linkedHashMap.put("is_oncemore", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJIIL(str, linkedHashMap);
        linkedHashMap.put("connection_type", str2);
        LJIIIZ(linkedHashMap, true);
        LJIILIIL(linkedHashMap, true ^ z);
        1JwL.LJ(linkedHashMap);
        LIZJ(linkedHashMap);
        0pqq.LIZ(linkedHashMap);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_connection_invite_send_success", linkedHashMap, false, null, 28);
    }

    public final void LJJIIJ(long j, long j2, boolean z, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pk_id", String.valueOf(j));
        linkedHashMap.put("pk_inviter_id", String.valueOf(j2));
        linkedHashMap.put("pk_invitee_id", String.valueOf(C164890RnD.LJ()));
        linkedHashMap.put("is_oncemore", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJIIL(str, linkedHashMap);
        LJIIIIZZ(linkedHashMap, false);
        linkedHashMap.put("connection_type", str2);
        LIZLLL(this, linkedHashMap, true, false, 4);
        LJ(linkedHashMap, null, false);
        1JwL.LJ(linkedHashMap);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_connected_popup_show", linkedHashMap, false, null, 28);
    }

    public final void LJJIIJZLJL(long j, long j2, String str, String str2, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pk_id", String.valueOf(j));
        linkedHashMap.put("pk_inviter_id", String.valueOf(j2));
        linkedHashMap.put("pk_invitee_id", String.valueOf(C164890RnD.LJ()));
        linkedHashMap.put("selection", z ? "accept" : "reject");
        linkedHashMap.put("is_oncemore", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("connection_type", str2);
        LJIIIIZZ(linkedHashMap, false);
        LJIIL(str, linkedHashMap);
        LIZLLL(this, linkedHashMap, true, false, 4);
        LJ(linkedHashMap, null, false);
        1JwL.LJ(linkedHashMap);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_connection_invited", linkedHashMap, false, null, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(X.EnumC156000RXi r15, java.lang.String r16, X.1JdM r17, webcast.data.multi_guest_play.ActivePlaybook r18, boolean r19) {
        /*
            r14 = this;
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            r9.<init>()
            X.0RXi r0 = X.EnumC156000RXi.MATCH_TYPE_1VN
            java.lang.String r2 = "selected_pk_mode"
            if (r15 != r0) goto La9
            java.lang.String r1 = "team_match"
            r9.put(r2, r1)
            java.lang.String r0 = "sub_match_type"
            r9.put(r0, r1)
        L18:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDT r8 = r0.LJ()
            r10 = 0
            r6 = 1
            if (r8 == 0) goto La6
            java.util.List r0 = r8.LJFF()
            if (r0 == 0) goto La6
            java.util.Iterator r7 = r0.iterator()
        L2e:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r5 = r7.next()
            r0 = r5
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            long r1 = r0.giftId
            long r3 = r8.LJJIFFI()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L2e
        L45:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r5 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r5
            if (r5 == 0) goto La6
            java.lang.String r1 = r5.giftName
            if (r1 == 0) goto La6
        L4d:
            java.lang.String r0 = "selected_gift_mode"
            r9.put(r0, r1)
            X.1Jfp r8 = X.1Jfp.LIZ
            r13 = 12
            r11 = r10
            r12 = r10
            X.1Jfp.LJIJI(r8, r9, r10, r11, r12, r13)
            X.1Jfp.LJIIIIZZ(r9)
            LJIIIZ(r9, r6)
            LJI(r15, r9)
            r0 = r16
            LJIIJ(r0, r9)
            if (r19 == 0) goto La1
            java.lang.String r1 = "1"
        L6e:
            java.lang.String r0 = "is_default_mode"
            r9.put(r0, r1)
            X.0RXi r0 = X.EnumC156000RXi.MATCH_TYPE_TAKE_THE_STAGE
            if (r15 != r0) goto L89
            X.0AFA r0 = X.0HDk.ha
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Long r0 = (java.lang.Long) r0
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = "time_setting"
            r9.put(r0, r1)
        L89:
            r0 = r18
            LJ(r9, r0, r10)
            r0 = r17
            if (r0 == 0) goto L95
            r0.invoke(r9)
        L95:
            java.lang.String r1 = "livesdk_pk_mode_selected"
            r4 = 0
            r5 = 28
            r0 = r14
            r2 = r9
            r3 = r10
            LJJIJIIJIL(r0, r1, r2, r3, r4, r5)
            return
        La1:
            java.lang.String r1 = "0"
            goto L6e
        La4:
            r5 = 0
            goto L45
        La6:
            java.lang.String r1 = "all_gifts"
            goto L4d
        La9:
            X.0RXm r0 = X.EnumC156000RXi.Companion
            r0.getClass()
            java.lang.String r0 = X.C156040RXm.LIZLLL(r15)
            r9.put(r2, r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185240Sew.LJJIIZI(X.0RXi, java.lang.String, X.1JdM, webcast.data.multi_guest_play.ActivePlaybook, boolean):void");
    }

    public final void LJJIJ(String str) {
        int size = 0J9T.LJII().k(true).size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_multi_guide", size > 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("guide_type", str);
        linkedHashMap.put("invitee_list", 1Jw2.LJJIZ);
        linkedHashMap.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LJJIJIIJIL(this, "livesdk_pk_guide_show", linkedHashMap, false, null, 28);
    }
}
