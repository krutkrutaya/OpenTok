package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169130toP {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static C169280toe LIZ = new C169280toe(new C169140toQ(false, "", "", "", "", "", "", ""));
    public static final C169100toM LIZIZ = new C169100toM();
    public static final C169260toc LIZJ = new C169260toc();
    public static boolean LJI = true;

    public static void LIZ(C169140toQ c169140toQ) {
        LIZ = new C169280toe(c169140toQ);
        C169100toM c169100toM = LIZIZ;
        c169100toM.LIZJ = null;
        c169100toM.LIZ = null;
        c169100toM.LIZIZ = false;
        c169100toM.LIZLLL = 0;
    }

    public static void LIZIZ(String str, String str2, Map map, boolean z) {
        String str3 = str2;
        String str4 = str;
        String str5 = (String) map.get("shoot_way");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("creation_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = (String) map.get("from_group_id");
        if (str7 == null) {
            str7 = "";
        }
        if (str4 == null) {
            str4 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        String str8 = (String) map.get("from_group_id_prop_list");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = (String) map.get("from_group_id_prop_resource_list");
        LIZ(new C169140toQ(z, str5, str6, str7, str4, str3, str8, str9 != null ? str9 : ""));
        if (z) {
            LIZJ.LIZ(02y9.LJII());
        } else {
            LIZJ.LIZ(map);
        }
        LIZLLL = false;
        LJ = false;
        LJFF = false;
        Intrinsics.LJI(str5, "story");
        LJI = true;
    }
}
