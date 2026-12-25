package X;

import org.json.JSONObject;

/* renamed from: X.0CnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106310CnD {
    public static boolean LIZ;
    public static int LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;

    static {
        new JSONObject();
        LIZIZ = Integer.MAX_VALUE;
    }

    public static void LIZ(JSONObject jSONObject) {
        LIZ = jSONObject.optBoolean("ignore_empty_url", LIZ);
        LIZIZ = jSONObject.optInt("max_length_of_schema", LIZIZ);
        LIZJ = jSONObject.optBoolean("ignore_empty_bid_cache", LIZJ);
        LIZLLL = jSONObject.optBoolean("use_simplified_schema", LIZLLL);
        LJ = jSONObject.optBoolean("always_parse_bid_when_get_unified_bid", LJ);
        LJFF = jSONObject.optBoolean("lazy_get_bid_from_url", LJFF);
        LJI = jSONObject.optBoolean("use_outer_parameter_getter", LJI);
        LJII = jSONObject.optBoolean("use_session_bid_pid_cache", LJII);
    }
}
