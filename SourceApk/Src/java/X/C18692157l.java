package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.157l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18692157l {
    public static final HashMap<String, Map<String, Integer>> LIZ = 02y9.LJIIIZ(new Pair[]{new Pair("im_push_preview_v2", 02y8.LJ(new Pair("im_push", 1))), new Pair("im_msg_req_push", 02y9.LJIIJJI(new Pair[]{new Pair("im_push", 1), new Pair("im_push_select", 0)})), new Pair("im_alert_tones", 02y8.LJ(new Pair("im_push", 1))), new Pair("in_app_im_msg_sound", 02y8.LJ(new Pair("in_app_im_push", 1))), new Pair("in_app_im_msg_vibration", 02y8.LJ(new Pair("in_app_im_push", 1))), new Pair("in_app_im_msg_req_push", 02y8.LJ(new Pair("in_app_im_push", 1))), new Pair("in_app_vibrate_live_push", 02y8.LJ(new Pair("live_inner_push", 1)))});

    public static boolean LIZ(PushItem pushItem, boolean z, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((pushItem.LIZ() || z) && !0Ccd.LIZJ(C030C.LIZ())) {
            return false;
        }
        HashMap<String, Map<String, Integer>> map = LIZ;
        return ((map.isEmpty() ^ true) && map.containsKey(pushItem.itemId) && !LIZIZ(pushItem.itemId, null)) ? false : true;
    }

    public static boolean LIZIZ(String str, Map map) {
        Integer num;
        Map<String, Integer> map2 = LIZ.get(str);
        if (map2 == null) {
            return false;
        }
        if (!map2.isEmpty()) {
            for (Map.Entry<String, Integer> entry : map2.entrySet()) {
                if (((map == null || (num = (Integer) map.get(entry.getKey())) == null) ? 0HAs.LIZIZ.LJII(entry.getKey()) : num.intValue()) != entry.getValue().intValue() || !C18703157w.LIZ(entry.getKey())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZJ(String str, Map map) {
        if (!(!LIZ.isEmpty()) || map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            Map<String, Integer> map2 = LIZ.get(str);
            if (map2 != null && map2.containsKey(entry.getKey())) {
                return true;
            }
        }
        return false;
    }
}
