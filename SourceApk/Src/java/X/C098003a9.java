package X;

import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import zu4.m;

/* renamed from: X.03a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C098003a9 {
    public static List<String> LIZ;

    public static List<String> LIZ() {
        if (LIZ == null) {
            LIZ = new ArrayList(Keva.getRepo("ab_repo_cold_boot").getStringSet("coldboot_taskskiplist", new HashSet()));
        }
        return LIZ;
    }

    public static void LIZIZ() {
        k kVar = (k) m.LJIIIZ().LJIJI(h.class, null, "coldboot_taskskiplist", true);
        if (kVar == null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_taskskiplist", new HashSet());
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_taskskiplist", new HashSet((Collection) C03PN.LIZ(kVar.toString(), List.class)));
        }
    }
}
