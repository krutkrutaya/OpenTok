package X;

import java.util.Map;

/* renamed from: X.08V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08V9 {
    public static final C02zH LIZ = C02zF.LIZJ(new C08VC());

    public static void LIZ(String str) {
        063X r2 = new 063X();
        r2.LJI("name", str, 063x.LIZ);
        LIZJ("config_name_error", r2.LIZ);
    }

    public static void LIZIZ(String str) {
        063X r2 = new 063X();
        r2.LJI("reason", str, 063x.LIZ);
        LIZJ("config_value_error", r2.LIZ);
    }

    public static void LIZJ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", params: ");
        sbLIZ.append(map);
        C498908Or.LIZ("config_track", 02y4.LIZIZ(sbLIZ));
        C047M.LJIIZILJ(str, map);
    }

    public static void LIZLLL(long j, String str, String str2, boolean z) {
        if (z) {
            ((Map) LIZ.getValue()).put(str, Long.valueOf(System.currentTimeMillis()));
        }
        063X r2 = new 063X();
        r2.LIZLLL(j, "config_id");
        063z r1 = 063x.LIZ;
        r2.LJI("name", str, r1);
        r2.LJI("hit_filter", str2, r1);
        r2.LJ(Boolean.valueOf(z), "run");
        LIZJ("page_ability_start", r2.LIZ);
    }
}
