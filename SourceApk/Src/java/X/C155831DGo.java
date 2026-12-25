package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1DGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155831DGo {
    public static final ConcurrentHashMap<String, C155931DGy> LIZ = new ConcurrentHashMap<>();

    public static C155931DGy LIZ(String str) {
        ConcurrentHashMap<String, C155931DGy> concurrentHashMap = LIZ;
        if (str == null) {
            str = "";
        }
        C155931DGy c155931DGy = concurrentHashMap.get(str);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("tab_id", -10000);
        pairArr[1] = new Pair("data_init", Boolean.valueOf(c155931DGy != null));
        C155891DGu.LIZLLL(02y9.LJIIJJI(pairArr));
        return c155931DGy;
    }
}
