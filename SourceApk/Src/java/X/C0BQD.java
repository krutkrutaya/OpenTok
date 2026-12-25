package X;

import android.content.Context;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQd, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQd {
    public static boolean LIZ(C751302xh c751302xh, String str) {
        if (!c751302xh.exists() || str == null || str.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(0FCP.LIZJ(c751302xh), str);
    }

    public static int LIZIZ(double d, Context context) {
        if (context == null || context.getResources() == null || context.getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static C0BRB LIZJ(String str) {
        C0BRB c0brb;
        synchronized (C0BRB.LJIIIZ) {
            HashMap map = (HashMap) C0BRB.LJIIJ.getValue();
            Object c0brb2 = map.get(str);
            if (c0brb2 == null) {
                c0brb2 = new C0BRB(LJ(str));
                map.put(str, c0brb2);
            }
            c0brb = (C0BRB) c0brb2;
        }
        return c0brb;
    }

    public static String LIZLLL(String str) {
        String str2;
        Map map;
        int iLJ = LJ(str);
        02zH r0 = 09uh.LJIJ;
        09uU r1 = 09ul.LIZ().LJ(iLJ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("referral_card_");
        if (r1 == null || (map = r1.LJ) == null || (str2 = (String) map.get("type")) == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static int LJ(String str) {
        return (Intrinsics.LJI(str, "homepage_hot") || !Intrinsics.LJI(str, "homepage_friends")) ? 8 : 28;
    }

    public static void LJFF() {
        List<C0BRB> listLLIIL;
        synchronized (C0BRB.LJIIIZ) {
            listLLIIL = 03SI.LLIIL(((HashMap) C0BRB.LJIIJ.getValue()).values());
        }
        for (C0BRB c0brb : listLLIIL) {
            c0brb.LJIILLIIL(0);
            ((LinkedHashMap) c0brb.LJFF).clear();
        }
    }
}
