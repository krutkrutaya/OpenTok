package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0CiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103210CiD {
    public static final 02zH LIZ = 02zF.LIZJ(new C103220CiE());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C103230CiF());

    public static Set LIZ() {
        return LIZLLL().getStringSet("cdn_file_url_namespace_set", new LinkedHashSet());
    }

    public static Set LIZIZ(String str) {
        Keva kevaLIZLLL = LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("$cdn_file_url_set");
        return kevaLIZLLL.getStringSet(C753602y4.LIZIZ(sbLIZ), new LinkedHashSet());
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static Keva LIZLLL() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LJ() {
        return LIZLLL().getBoolean("is_fetch_launch", true);
    }

    public static void LJFF(Set set) {
        LIZLLL().storeStringSet("cdn_file_url_namespace_set", set);
    }

    public static void LJI(String str) {
        LIZJ().storeString("fetch_config_by_group_original_json", str);
    }
}
