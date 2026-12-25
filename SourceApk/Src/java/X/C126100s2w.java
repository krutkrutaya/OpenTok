package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import y23.w;

/* renamed from: X.0s2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126100s2w {
    public static long LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static HashMap<String, Integer> LJ;
    public static Long LJFF;
    public static List<Long> LJI;
    public static int LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static volatile long LJIIJJI;
    public static volatile long LJIIL;
    public static volatile long LJIILIIL;
    public static final 02zH LJIILJJIL;

    static {
        System.currentTimeMillis();
        LIZJ = System.currentTimeMillis();
        LJ = new HashMap<>();
        LJI = new ArrayList();
        LJIILJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(202));
    }

    public static Map LIZ() {
        List listLIZJ;
        Integer numValueOf;
        Map mapLIZJ = LIZJ();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        mapLIZJ.put("guest_cnt", String.valueOf((r0 == null || (listLIZJ = r0.LIZJ()) == null || (numValueOf = Integer.valueOf(listLIZJ.size())) == null || numValueOf.intValue() < 1) ? 0 : numValueOf.intValue() - 1));
        return mapLIZJ;
    }

    public static Map LIZIZ() {
        String string;
        Long lLJ;
        Map mapLIZ = LIZ();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (lLJ = c0s2XLIZ.LJ()) == null || (string = lLJ.toString()) == null) {
            string = "";
        }
        mapLIZ.put("multiguest_liveshow_id", string);
        return mapLIZ;
    }

    public static Map LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room room = (Room) LJIILJJIL.getValue();
        if (room != null) {
            linkedHashMap.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            linkedHashMap.put("room_id", room.getIdStr());
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r2 = 0JCy.LJII();
        linkedHashMap.put("window_setting", 0Sef.LJII(r2).getSecond());
        linkedHashMap.put("layout_setting", 0Sef.LJII(r2).getFirst());
        0TWr.LJIIJJI(linkedHashMap);
        return linkedHashMap;
    }

    public static Map LIZLLL() {
        String string;
        Long lLJ;
        Map mapLIZJ = LIZJ();
        w.LIZ.getClass();
        mapLIZJ.put("action_type", w.LIZLLL());
        mapLIZJ.put("enter_method", w.LJIIL());
        mapLIZJ.put("enter_from_merge", w.LJIIIZ());
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (lLJ = c0s2XLIZ.LJ()) == null || (string = lLJ.toString()) == null) {
            string = "";
        }
        mapLIZJ.put("multiguest_liveshow_id", string);
        return mapLIZJ;
    }

    public static int LJ() {
        List listLIZJ;
        Integer numValueOf;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (listLIZJ = r0.LIZJ()) == null || (numValueOf = Integer.valueOf(listLIZJ.size())) == null) {
            return 0;
        }
        return numValueOf.intValue() - 1;
    }

    public static String LJFF() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return (c0s2XLIZ == null || c0s2XLIZ.LJIIJJI() != 2) ? "0" : "1";
    }

    public static void LJI() {
        ShowContent content;
        ShowConfig showConfig;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        Long lValueOf = (c0s2XLIZ == null || (content = c0s2XLIZ.getContent()) == null || (showConfig = content.showConfig) == null) ? null : Long.valueOf(showConfig.durationPerGuest);
        long jCurrentTimeMillis = (System.currentTimeMillis() - LJIIJ) / 1000;
        if (lValueOf != null) {
            jCurrentTimeMillis = Math.min(lValueOf.longValue(), jCurrentTimeMillis);
        }
        LJIIIZ += jCurrentTimeMillis;
    }

    public static void LJII() {
        if (LJIIJ != 0) {
            LJI();
        }
        LJIIJ = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(long r4) {
        /*
            long r1 = X.C126100s2w.LJIIL
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto Lc6
            java.util.Map r5 = LIZJ()
            int r0 = LJ()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "guest_cnt"
            r5.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            java.lang.String r2 = ""
            if (r0 == 0) goto L35
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L35
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L35
            long r0 = r0.durationPerGuest
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L36
        L35:
            r1 = r2
        L36:
            java.lang.String r0 = "show_duration_per_guest"
            r5.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto Lc9
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto Lc9
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto Lc9
            boolean r1 = r0.allowOpenMicFreely
            r0 = 1
            if (r1 != r0) goto Lc9
        L50:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_guest_mic_open"
            r5.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L72
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L72
            long r0 = r0.showId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L72
            r2 = r0
        L72:
            java.lang.String r0 = "multiguest_liveshow_id"
            r5.put(r0, r2)
            long r0 = X.C126100s2w.LJIIL
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "onstage_guest_id"
            r5.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto Lc7
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto Lc7
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto Lc7
            long r0 = r0.durationPerGuest
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L98:
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = X.C126100s2w.LJIILIIL
            long r2 = r2 - r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            if (r4 == 0) goto Lad
            long r0 = r4.longValue()
            long r2 = java.lang.Math.min(r0, r2)
        Lad:
            long r0 = X.C126100s2w.LJIIIIZZ
            long r0 = r0 + r2
            X.C126100s2w.LJIIIIZZ = r0
            java.lang.String r1 = "liveshow_guest_duration"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r5.put(r1, r0)
            java.lang.String r0 = "livesdk_anchor_multiguest_liveshow_guest_onstage_over"
            LJIL(r0, r5)
            r0 = 0
            X.C126100s2w.LJIIL = r0
            X.C126100s2w.LJIILIIL = r0
        Lc6:
            return
        Lc7:
            r4 = 0
            goto L98
        Lc9:
            r0 = 0
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126100s2w.LJIIIIZZ(long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(long r5) {
        /*
            long r3 = X.C126100s2w.LJIIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Ld
            long r0 = X.C126100s2w.LJIIL
            LJIIIIZZ(r0)
        Ld:
            X.C126100s2w.LJIIL = r5
            long r0 = java.lang.System.currentTimeMillis()
            X.C126100s2w.LJIILIIL = r0
            java.util.Map r2 = LIZJ()
            int r0 = LJ()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "guest_cnt"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            java.lang.String r3 = ""
            if (r0 == 0) goto L44
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L44
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L44
            long r0 = r0.durationPerGuest
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L45
        L44:
            r1 = r3
        L45:
            java.lang.String r0 = "show_duration_per_guest"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L95
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L95
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L95
            boolean r1 = r0.allowOpenMicFreely
            r0 = 1
            if (r1 != r0) goto L95
        L5f:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_guest_mic_open"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L81
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L81
            long r0 = r0.showId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L81
            r3 = r0
        L81:
            java.lang.String r0 = "multiguest_liveshow_id"
            r2.put(r0, r3)
            java.lang.String r1 = "onstage_guest_id"
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r2.put(r1, r0)
            java.lang.String r0 = "livesdk_anchor_multiguest_liveshow_guest_onstage_start"
            LJIL(r0, r2)
            return
        L95:
            r0 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126100s2w.LJIIIZ(long):void");
    }

    public static void LJIIJ(String str) {
        Map mapLIZ = LIZ();
        mapLIZ.put("show_entrance", str);
        mapLIZ.put("is_liveshow_ongoing", LJFF());
        LJIL("livesdk_anchor_multiguest_liveshow_info_show", mapLIZ);
    }

    public static void LJIIJJI(String str) {
        Map mapLIZJ = LIZJ();
        mapLIZJ.put("guest_cnt", String.valueOf(LJ()));
        if (str.length() > 0) {
            mapLIZJ.put("show_entrance", str);
        }
        LJIL("livesdk_anchor_multiguest_liveshow_icon_click", mapLIZJ);
    }

    public static void LJIIL(String str) {
        Map mapLIZJ = LIZJ();
        mapLIZJ.put("guest_cnt", String.valueOf(LJ()));
        mapLIZJ.put("show_entrance", str);
        mapLIZJ.put("is_liveshow_ongoing", LJFF());
        LJIL("livesdk_anchor_multiguest_liveshow_panel_show", mapLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL() {
        /*
            long r1 = X.C126100s2w.LJIIJJI
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L9
            return
        L9:
            long r1 = X.C126100s2w.LJIIL
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L14
            long r0 = X.C126100s2w.LJIIL
            LJIIIIZZ(r0)
        L14:
            java.util.Map r2 = LIZJ()
            int r0 = LJ()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "guest_cnt"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            java.lang.String r3 = ""
            if (r0 == 0) goto L43
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L43
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L43
            long r0 = r0.durationPerGuest
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L44
        L43:
            r1 = r3
        L44:
            java.lang.String r0 = "show_duration_per_guest"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L9a
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L9a
            webcast.data.multi_guest_play.ShowConfig r0 = r0.showConfig
            if (r0 == 0) goto L9a
            boolean r1 = r0.allowOpenMicFreely
            r0 = 1
            if (r1 != r0) goto L9a
        L5e:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_guest_mic_open"
            r2.put(r0, r1)
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L80
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L80
            long r0 = r0.showId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L80
            r3 = r0
        L80:
            java.lang.String r0 = "multiguest_liveshow_id"
            r2.put(r0, r3)
            long r0 = X.C126100s2w.LJIIIIZZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "multiguest_liveshow_duration"
            r2.put(r0, r1)
            X.C126100s2w.LJIIIIZZ = r4
            java.lang.String r0 = "livesdk_anchor_multiguest_liveshow_over"
            LJIL(r0, r2)
            X.C126100s2w.LJIIJJI = r4
            return
        L9a:
            r0 = 0
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126100s2w.LJIILIIL():void");
    }

    public static void LJIILJJIL(long j, boolean z) {
        Map mapLIZ = LIZ();
        mapLIZ.put("default_duration_per_guest", String.valueOf(j));
        mapLIZ.put("is_guest_mic_open", z ? "1" : "0");
        mapLIZ.put("is_liveshow_ongoing", LJFF());
        LJIL("livesdk_anchor_multiguest_liveshow_setting_show", mapLIZ);
    }

    public static void LJIILL() {
        ShowContent content;
        ShowConfig showConfig;
        LIZLLL = false;
        Map mapLIZLLL = LIZLLL();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        Long lValueOf = (c0s2XLIZ == null || (content = c0s2XLIZ.getContent()) == null || (showConfig = content.showConfig) == null) ? null : Long.valueOf(showConfig.durationPerGuest);
        long jCurrentTimeMillis = (System.currentTimeMillis() - LIZJ) / 1000;
        if (lValueOf != null) {
            jCurrentTimeMillis = Math.min(lValueOf.longValue(), jCurrentTimeMillis);
        }
        mapLIZLLL.put("liveshow_guest_duration", String.valueOf(jCurrentTimeMillis));
        LJIL("livesdk_guest_liveshow_onstage_over", mapLIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(java.lang.String r8) {
        /*
            java.util.Map r3 = LIZLLL()
            java.lang.String r0 = "show_entrance"
            r3.put(r0, r8)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L21
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L21
            java.util.List r0 = r0.showingAndReadyList
            if (r0 == 0) goto L21
            r1.addAll(r0)
        L21:
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L34
            webcast.data.multi_guest_play.ShowContent r0 = r0.getContent()
            if (r0 == 0) goto L34
            java.util.List r0 = r0.finishedList
            if (r0 == 0) goto L34
            r1.addAll(r0)
        L34:
            java.util.Iterator r8 = r1.iterator()
        L38:
            boolean r0 = r8.hasNext()
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L5b
            java.lang.Object r6 = r8.next()
            r1 = r6
            webcast.data.multi_guest_play.ShowListUser r1 = (webcast.data.multi_guest_play.ShowListUser) r1
            if (r1 == 0) goto L38
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r4 = r0.getCurrentUserId()
            long r1 = r1.userId
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L38
        L5b:
            webcast.data.multi_guest_play.ShowListUser r6 = (webcast.data.multi_guest_play.ShowListUser) r6
            if (r6 == 0) goto L8b
            int r0 = r6.status
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L8b
            int r0 = r2.intValue()
            if (r0 == r7) goto L8b
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L81
            java.lang.String r1 = "onstage"
        L76:
            java.lang.String r0 = "liveshow_status"
            r3.put(r0, r1)
            java.lang.String r0 = "livesdk_guest_liveshow_panel_show"
            LJIL(r0, r3)
            return
        L81:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L8b
            java.lang.String r1 = "finished"
            goto L76
        L8b:
            java.lang.String r1 = "prestage"
            goto L76
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126100s2w.LJIILLIIL(java.lang.String):void");
    }

    public static void LJIIZILJ(String str, String str2) {
        String string;
        Long lLJ;
        Map mapLIZ = LIZ();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (lLJ = c0s2XLIZ.LJ()) == null || (string = lLJ.toString()) == null) {
            string = "";
        }
        mapLIZ.put("multiguest_liveshow_id", string);
        mapLIZ.put("button_action_type", str);
        if (str2 == null) {
            str2 = "";
        }
        mapLIZ.put("on_mic_uid", str2);
        LJIL("livesdk_mg_liveshow_turn_on_mic_pop", mapLIZ);
    }

    public static void LJIJ() {
        if (LJII != 2) {
            return;
        }
        LJI();
        Map mapLIZLLL = LIZLLL();
        mapLIZLLL.put("duration", String.valueOf(LJIIIZ));
        mapLIZLLL.put("is_in_interval", C125970s2j.LIZJ() ? "1" : "0");
        LJIIJ = 0L;
        LJIIIZ = 0L;
        LJIL("livesdk_multiguest_liveshow_view_duration", mapLIZLLL);
    }

    public static void LJIJI() {
        Long lLJ;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            long j = LIZ;
            Long lLJ2 = c0s2XLIZ.LJ();
            if (lLJ2 != null && j == lLJ2.longValue()) {
                return;
            }
        }
        Map mapLIZLLL = LIZLLL();
        mapLIZLLL.put("duration", String.valueOf(LJIIIZ));
        mapLIZLLL.put("is_in_interval", C125970s2j.LIZJ() ? "1" : "0");
        LJIL("livesdk_multiguest_liveshow_view_start", mapLIZLLL);
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        LIZ = (c0s2XLIZ2 == null || (lLJ = c0s2XLIZ2.LJ()) == null) ? 0L : lLJ.longValue();
        System.currentTimeMillis();
    }

    public static void LJIJJ(String str) {
        Map mapLIZ = LIZ();
        mapLIZ.put("click_icon", str);
        mapLIZ.put("is_liveshow_ongoing", LJFF());
        LJIL("livesdk_anchor_multiguest_liveshow_setting_duration_click", mapLIZ);
    }

    public static void LJIJJLI(long j, boolean z) {
        Map mapLIZ = LIZ();
        mapLIZ.put("show_duration_per_guest", String.valueOf(j));
        mapLIZ.put("is_guest_mic_open", z ? "1" : "0");
        LJIL("livesdk_anchor_multiguest_liveshow_start_click", mapLIZ);
    }

    public static void LJIL(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
