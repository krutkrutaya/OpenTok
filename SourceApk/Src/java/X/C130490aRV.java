package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0aRV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130490aRV {
    public static final void LIZ(C0AG4 c0ag4, AlbumEventTrackingConfig albumEventTrackingConfig, String str) {
        Map<String, String> mapLJ = LJ(albumEventTrackingConfig, str);
        if (!mapLJ.isEmpty()) {
            c0ag4.LJI(mapLJ);
        }
    }

    public static final Map<String, String> LIZIZ(AlbumEventTrackingConfig albumEventTrackingConfig, String str, String str2) {
        C105404ex c105404ex = new C105404ex();
        c105404ex.putAll(LJ(albumEventTrackingConfig, str));
        c105404ex.put("type", "photo");
        String str3 = albumEventTrackingConfig.fromPage;
        if ((!c0.LJJJJJ(str3)) && str3 != null) {
            c105404ex.put("from_page", str3);
        }
        if (LIZLLL(albumEventTrackingConfig)) {
            c105404ex.put("enter_from", "mdp_quick_create_page");
        }
        if (str2 != null) {
            c105404ex.put("status", Intrinsics.LJI(str2, "not_allowed") ? "0" : "1");
            c105404ex.put("photo_status", str2);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static final HashMap<String, HashMap<String, String>> LIZJ(AlbumEventTrackingConfig albumEventTrackingConfig, String... strArr) {
        Map<String, String> mapLJII;
        String str;
        HashMap<String, HashMap<String, String>> map = new HashMap<>();
        if (albumEventTrackingConfig == null || (mapLJII = albumEventTrackingConfig.passThroughCommonParams) == null) {
            mapLJII = 02y9.LJII();
        }
        if (Intrinsics.LJI(mapLJII.get("album_from_page"), "eoy_container") && (str = mapLJII.get("creation_id")) != null && (!c0.LJJJJJ(str))) {
            map.put("eoy_creation_context", 02y9.LJIIIZ(new Pair[]{new Pair("creation_id", str)}));
        }
        for (String str2 : strArr) {
            HashMap<String, String> map2 = new HashMap<>(LJ(albumEventTrackingConfig, str2));
            if (!map2.isEmpty()) {
                map.put(str2, map2);
            }
        }
        return map;
    }

    public static final boolean LIZLLL(AlbumEventTrackingConfig albumEventTrackingConfig) {
        Map<String, String> map;
        return Intrinsics.LJI((albumEventTrackingConfig == null || (map = albumEventTrackingConfig.passThroughCommonParams) == null) ? null : map.get("shoot_way"), "mdp_quick_create");
    }

    public static final Map<String, String> LJ(AlbumEventTrackingConfig albumEventTrackingConfig, String str) {
        Map<String, String> mapLJII;
        Map<String, String> mapLJII2;
        Map<String, ? extends Map<String, String>> map;
        if (albumEventTrackingConfig == null || (mapLJII = albumEventTrackingConfig.passThroughCommonParams) == null) {
            mapLJII = 02y9.LJII();
        }
        if (albumEventTrackingConfig == null || (map = albumEventTrackingConfig.passThroughParams) == null || (mapLJII2 = map.get(str)) == null) {
            mapLJII2 = 02y9.LJII();
        }
        if (mapLJII.isEmpty()) {
            return mapLJII2;
        }
        if (mapLJII2.isEmpty()) {
            return mapLJII;
        }
        HashMap map2 = new HashMap(mapLJII);
        map2.putAll(mapLJII2);
        return map2;
    }
}
