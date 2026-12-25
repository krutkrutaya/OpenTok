package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSU {
    public static final 02zH LIZ = 02zF.LIZJ(new C35910HSc());

    public static void LIZ(int i, Map map) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            063X r1 = new 063X();
            r1.LIZJ(i, "status");
            r1.LJIIIIZZ(map);
            047M.LJIIZILJ("livesdk_hot_update_step", r1.LIZ);
        }
    }

    public static void LIZIZ(int i) {
        063X r1 = new 063X();
        r1.LIZJ(i, "status");
        047M.LJIIZILJ("livesdk_hot_update_step", r1.LIZ);
    }

    public static void LIZJ(List list, Map map) {
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            String strLIZ = 1ECq.LIZ((Aweme) it.next(), "slate_group_type");
            if (03T3.LJ(strLIZ) || Intrinsics.LJI(strLIZ, "0")) {
                i2++;
            } else {
                i++;
            }
        }
        map.put("success_count", String.valueOf(i));
        map.put("fail_count", String.valueOf(i2));
        map.put("status", String.valueOf(i2 > 0 ? 100 : 0));
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        047M.LJIIZILJ("livesdk_hot_update_step", r0.LIZ);
    }
}
