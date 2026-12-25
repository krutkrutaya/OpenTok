package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.Skin;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0SAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAS {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static boolean LJ;
    public static boolean LJII;
    public static int LJIIIZ;
    public static final 0PWu LJFF = new 0PWu(0);
    public static String LJI = "";
    public static String LJIIIIZZ = "";
    public static int LJIIJ = 1;
    public static String LJIIJJI = "";
    public static String LJIIL = "";
    public static final 02zH LJIILIIL = 02zF.LIZJ(new 0PWs());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new 0PWt());
    public static final 02zH LJIILL = 02zF.LIZJ(new 0PWw());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C0SAT());

    public static Map LIZ(boolean z) {
        0PWu r1 = LJFF;
        if (r1.LIZ.length() > 0) {
            return (z && LIZLLL().isEmpty()) ? C754102y9.LJII() : r1.LIZ();
        }
        if (r1.LIZIZ.length() > 0) {
            return C754002y8.LJ(new Pair("drawer_from_room_id", r1.LIZIZ));
        }
        0PWu r0 = (0PWu) 03SI.LJJLJ(LIZLLL());
        if (r0 != null) {
            r1 = r0;
        }
        return r1.LIZ.length() == 0 ? r1.LIZIZ.length() > 0 ? C754002y8.LJ(new Pair("drawer_from_room_id", r1.LIZIZ)) : C754102y9.LJII() : r1.LIZ();
    }

    public static Map LIZIZ() {
        0PWu r1 = (0PWu) 03SI.LJJLJ(LIZLLL());
        if (r1 == null) {
            r1 = LJFF;
        }
        return r1.LIZ.length() == 0 ? r1.LIZIZ.length() > 0 ? C754002y8.LJ(new Pair("drawer_from_room_id", r1.LIZIZ)) : C754102y9.LJII() : r1.LIZ();
    }

    public static HashMap LIZJ() {
        return (HashMap) LJIILJJIL.getValue();
    }

    public static List LIZLLL() {
        return (List) LJIILIIL.getValue();
    }

    public static void LJ(boolean z) {
        if (!z || LIZIZ <= 0) {
            LIZ = 0L;
            LIZIZ = 0L;
            LIZJ = 0L;
            LIZLLL = 0L;
            ((List) LJIILL.getValue()).clear();
            ((List) LJIILLIIL.getValue()).clear();
            LIZJ().clear();
        }
    }

    public static void LJFF(boolean z) {
        if (LJ) {
            return;
        }
        LJ = true;
        if (z) {
            LIZJ().put("is_left_page", "1");
        } else {
            LIZJ().put("is_left_page", PlayableEtAttribution.NO_SOURCE_ID);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_entrance_impr_duration");
        r2.LJJIJIL(LIZJ());
        02zH r3 = LJIILL;
        r2.LJJIIZ(Integer.valueOf(((List) r3.getValue()).size()), "room_cnt");
        r2.LJJIIZ(r3.getValue().toString(), "room_id_list");
        r2.LJJIIZ(LJIILLIIL.getValue().toString(), "anchor_id_list");
        r2.LJJIIZ("drawer", "enter_from_merge");
        r2.LJJIIZ("live_cover", "enter_method");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LIZ();
        }
        LJ(false);
    }

    public static void LJI() {
        if (LIZJ > 0 || LJ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZJ = jCurrentTimeMillis;
        long j = LIZIZ;
        if (1 <= j && j < jCurrentTimeMillis) {
            LIZJ().put("request2respond_duration", String.valueOf(LIZJ - LIZIZ));
        }
        LIZJ().put("respond_timestamp", String.valueOf(LIZJ));
    }

    public static void LJII(Room room) {
        Skin skin;
        String str;
        0PWu r4 = LJFF;
        String str2 = "";
        r4.LIZIZ = (room != null ? Long.valueOf(room.getId()) : "").toString();
        if (room != null && (skin = room.skin) != null && (str = skin.scene) != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -885429821) {
                if (iHashCode != -413485602) {
                    if (iHashCode == -338411386 && str.equals("game_drawer_is_game") && LJII) {
                        str2 = "more_game";
                    }
                } else if (str.equals("game_drawer")) {
                    str2 = "esports";
                }
            } else if (str.equals("game_drawer_drops")) {
                str2 = "more_drops";
            }
        }
        r4.LIZ = str2;
    }
}
