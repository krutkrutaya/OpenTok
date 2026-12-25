package X;

import java.util.HashMap;

/* renamed from: X.00Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00Q3 {
    public static final HashMap<String, C205800ru> LIZ;
    public static final HashMap<String, C205800ru> LIZIZ;

    static {
        HashMap<String, C205800ru> map = new HashMap<>();
        HashMap map2 = new HashMap();
        map2.put("profile_entrance_tips_has_show", "profile_entrance_tips_has_show_{%uid}");
        map.put("keva_repo_profile_viewer", new C205800ru(map2));
        HashMap map3 = new HashMap();
        map3.put("profile_viewer_dialog_has_show", "profile_viewer_dialog_has_show_{%uid}");
        map.put("profile_viewer_dialog_keva_repo_name", new C205800ru(map3));
        LIZ = map;
        LIZIZ = new HashMap<>();
    }
}
