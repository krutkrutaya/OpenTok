package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.bulletin.KeyValueHolder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0eEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118900eEo {
    public static final C118900eEo LIZ;
    public static final Map<Integer, C118910eEp> LIZIZ;

    static {
        C118900eEo c118900eEo = new C118900eEo();
        LIZ = c118900eEo;
        LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, new C118910eEp(2131829030, 1, new C118880eEm(c118900eEo), false)), new Pair(1, new C118910eEp(2131829291, 1, new C0eES(c118900eEo), true)), new Pair(2, new C118910eEp(2131829004, 0, new C0eER(c118900eEo), true)), new Pair(3, new C118910eEp(2131829030, 0, new C118890eEn(c118900eEo), false))});
    }

    public static void LIZ(Context context, C118920eEq c118920eEq) {
        String str;
        String str2;
        String string;
        List<KeyValueHolder> list;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://inbox/bulletin_board");
        smartRouteBuildRoute.withParam("bulletin_board_id", c118920eEq != null ? Long.valueOf(c118920eEq.LIZ).toString() : null);
        smartRouteBuildRoute.withParam("previous_page", c118920eEq != null ? c118920eEq.LIZJ : null);
        smartRouteBuildRoute.withParam("enter_from", c118920eEq != null ? c118920eEq.LIZIZ : null);
        smartRouteBuildRoute.open();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c118920eEq != null && (list = c118920eEq.LIZLLL) != null) {
            for (KeyValueHolder keyValueHolder : list) {
                linkedHashMap.put(keyValueHolder.key, keyValueHolder.value);
            }
        }
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("click_type", "enter_cell");
        String str3 = "";
        if (c118920eEq == null || (str = c118920eEq.LIZJ) == null) {
            str = "";
        }
        linkedHashMap.put("previous_page", str);
        if (c118920eEq == null || (str2 = c118920eEq.LIZIZ) == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        if (c118920eEq != null && (string = Long.valueOf(c118920eEq.LIZ).toString()) != null) {
            str3 = string;
        }
        0KcY.LJII(Boolean.FALSE, str3, linkedHashMap);
    }
}
