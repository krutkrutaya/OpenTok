package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0syf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150010syf {
    public static final List<C149820syM> LIZ(C149950syZ c149950syZ) {
        C150040syi c150040syi = c149950syZ.LIZIZ;
        Map<String, Boolean> map = c149950syZ.LIZ;
        0JZz r2 = 0JZz.MEMORY;
        boolean zContainsKey = map.containsKey(r2.getId());
        boolean z = false;
        boolean z2 = c150040syi.LJIIIZ && c149950syZ.LIZ.containsKey(0JZz.BROWSER_ACCESS.getId());
        if (c150040syi.LIZLLL && (c150040syi.LIZ || c150040syi.LJII)) {
            z = true;
        }
        05qG r3 = 0303.LIZIZ();
        if (!c150040syi.LJIIIIZZ || c150040syi.LIZ || c149950syZ.LIZ.containsKey(0JZz.MUTE.getId())) {
            r3.add(0JZz.MUTE);
        }
        if (c150040syi.LIZIZ && (!c150040syi.LJIIIIZZ || c150040syi.LIZ || c149950syZ.LIZ.containsKey(0JZz.PUSH.getId()))) {
            r3.add(0JZz.PUSH);
        }
        if (c150040syi.LJ) {
            r3.add(0JZz.MEMORY_STATUS);
        }
        if (!c150040syi.LIZ && !zContainsKey && !z && c150040syi.LIZJ) {
            r3.add(0JZz.SHORTCUT);
        }
        List listLIZ = 0303.LIZ(r3);
        05qG r1 = 0303.LIZIZ();
        if (zContainsKey) {
            r1.add(r2);
            r1.add(0JZz.MANAGE_MEMORY);
        }
        if (z) {
            r1.add(0JZz.LANGUAGE);
        }
        List listLIZ2 = 0303.LIZ(r1);
        05qG r12 = 0303.LIZIZ();
        if (c150040syi.LIZ && c150040syi.LIZJ) {
            r12.add(0JZz.SHORTCUT);
        }
        r12.add(0JZz.FEEDBACK);
        r12.add(0JZz.ABOUT);
        if (c150040syi.LJI) {
            r12.add(0JZz.DEBUG);
        }
        List listLIZ3 = 0303.LIZ(r12);
        05qG r4 = 0303.LIZIZ();
        if (!listLIZ.isEmpty()) {
            r4.add(new C149820syM("notifications", c150040syi.LIZ ? "takoTone_settings_header_notifications" : null, listLIZ));
        }
        if (z2) {
            r4.add(new C149820syM("browser_access", null, Collections.singletonList(0JZz.BROWSER_ACCESS)));
        }
        if (!listLIZ2.isEmpty()) {
            r4.add(new C149820syM("personalization", c150040syi.LIZ ? "takoTone_settings_header_customization" : null, listLIZ2));
        }
        if (!c150040syi.LIZ && ((zContainsKey || z) && c150040syi.LIZJ)) {
            r4.add(new C149820syM("shortcut", null, Collections.singletonList(0JZz.SHORTCUT)));
        }
        r4.add(new C149820syM("other", c150040syi.LIZ ? "takoTone_settings_header_others" : null, listLIZ3));
        return 0303.LIZ(r4);
    }
}
