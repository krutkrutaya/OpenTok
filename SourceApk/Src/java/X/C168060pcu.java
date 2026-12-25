package X;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0pcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168060pcu {
    public static final Set<String> LJIJI = new HashSet(Arrays.asList("maxWidth", "maxHeight", "algorithmType", "algorithmTypeiOS", "backend", "poolSize", "windowType", "useFp16", "programCache", "abStrategyV2", "weakISO", "mediumISO", "strongISO", "reservedParam", "inplaceProcess2D", "enableDenoiseOpt", "bitrateRatios"));
    public final boolean LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final String LJIJ;

    public C168060pcu(String str, JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!((HashSet) LJIJI).contains(next)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported denoise parameter: ");
                sbLIZ.append(next);
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LIZ = LIZ(jSONObject, "enableDenoiseOpt", false);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bitrateRatios");
        if (jSONObject.has("bitrateRatios") && jSONObjectOptJSONObject == null) {
            throw new IllegalArgumentException("bitrateRatios must be an object");
        }
        this.LIZIZ = jSONObjectOptJSONObject == null ? -1.0f : LIZLLL(jSONObjectOptJSONObject, "ge1080p", -1.0f);
        this.LIZJ = jSONObjectOptJSONObject != null ? LIZLLL(jSONObjectOptJSONObject, "lt1080p", -1.0f) : -1.0f;
        int iLIZIZ = LIZIZ(1200, "maxWidth", jSONObject);
        this.LJI = iLIZIZ;
        int iLIZIZ2 = LIZIZ(2000, "maxHeight", jSONObject);
        this.LJII = iLIZIZ2;
        boolean z = !jSONObject.isNull("algorithmType");
        this.LIZLLL = z;
        boolean zLIZ = LIZ(jSONObject, "inplaceProcess2D", true);
        this.LJ = zLIZ;
        int iLIZIZ3 = z ? LIZIZ(!zLIZ ? 1 : 0, "reservedParam", jSONObject) : 0;
        this.LJFF = iLIZIZ3;
        int iLIZIZ4 = LIZIZ(0, "algorithmType", jSONObject);
        this.LJIIIIZZ = iLIZIZ4;
        int iLIZIZ5 = LIZIZ(2, "backend", jSONObject);
        this.LJIIIZ = iLIZIZ5;
        int iLIZIZ6 = LIZIZ(3, "poolSize", jSONObject);
        this.LJIIJ = iLIZIZ6;
        int iLIZIZ7 = LIZIZ(1, "windowType", jSONObject);
        this.LJIIJJI = iLIZIZ7;
        this.LJIIL = LIZ(jSONObject, "useFp16", true);
        int iLIZIZ8 = LIZIZ(0, "abStrategyV2", jSONObject);
        this.LJIILJJIL = iLIZIZ8;
        int iLIZIZ9 = LIZIZ(75, "weakISO", jSONObject);
        this.LJIILL = iLIZIZ9;
        int iLIZIZ10 = LIZIZ(800, "mediumISO", jSONObject);
        this.LJIILLIIL = iLIZIZ10;
        int iLIZIZ11 = LIZIZ(1500, "strongISO", jSONObject);
        this.LJIIZILJ = iLIZIZ11;
        String str2 = jSONObject.has("programCache") ? jSONObject.get("programCache") : "";
        if (!(str2 instanceof String)) {
            throw new IllegalArgumentException("programCache must be a string");
        }
        this.LJIILIIL = 0cgL.LIZ(str, (String) str2);
        if (iLIZIZ <= 0 || iLIZIZ2 <= 0 || iLIZIZ4 < 0 || iLIZIZ4 > 7 || (!(iLIZIZ5 == 2 || iLIZIZ5 == 3) || iLIZIZ6 < 1 || iLIZIZ6 > 10 || iLIZIZ7 < 0 || iLIZIZ7 > 1 || iLIZIZ3 < 0 || iLIZIZ3 > 4 || iLIZIZ8 <= 0 || iLIZIZ9 <= 0 || iLIZIZ9 > iLIZIZ10 || iLIZIZ10 > iLIZIZ11)) {
            throw new IllegalArgumentException("Invalid denoise SDK configuration");
        }
        this.LJIJ = 00fM.I3(jSONObject);
    }

    public static boolean LIZ(JSONObject jSONObject, String str, boolean z) {
        Object objValueOf = jSONObject.has(str) ? jSONObject.get(str) : Boolean.valueOf(z);
        if (objValueOf instanceof Boolean) {
            return ((Boolean) objValueOf).booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be a boolean");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static int LIZIZ(int i, String str, JSONObject jSONObject) {
        Object objValueOf = jSONObject.has(str) ? jSONObject.get(str) : Integer.valueOf(i);
        if (objValueOf instanceof Integer) {
            return ((Integer) objValueOf).intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be an integer");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static C168060pcu LIZJ(String str, String str2) {
        if (str == null || str.trim().isEmpty()) {
            throw new IllegalArgumentException("Denoise parameters are required");
        }
        return new C168060pcu(str2, new JSONObject(str));
    }

    public static float LIZLLL(JSONObject jSONObject, String str, float f) {
        Object objValueOf = jSONObject.has(str) ? jSONObject.get(str) : Float.valueOf(f);
        if (objValueOf instanceof Number) {
            Number number = (Number) objValueOf;
            if (C168030pcr.LJIJI(number.floatValue())) {
                return number.floatValue();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be a finite number");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
