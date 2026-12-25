package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185410qEv {
    public static WeakReference<1GsM> LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(239));
    public static final Map<Long, String> LIZJ = new LinkedHashMap();
    public static final Map<String, List<String>> LIZLLL = new LinkedHashMap();

    public static String LIZ(Integer num, Long l) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(num != null ? num.intValue() : 0);
        sbLIZ.append('_');
        sbLIZ.append(l != null ? l.longValue() : 0L);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, List list) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        try {
            ((Keva) LIZIZ.getValue()).storeString(00fM.k4("post_script_cfgs_%s", Arrays.copyOf(new Object[]{str}, 1)), new Gson().LJIILL(list));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PostScriptManager.updateFromResponse() store size = ");
            sbLIZ.append(list.size());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PostScriptManager.updateFromResponse() error: ");
            sbLIZ2.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
    }
}
