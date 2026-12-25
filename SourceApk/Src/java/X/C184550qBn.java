package X;

import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184550qBn {
    public static final MathContext LIZ = new MathContext(16, RoundingMode.HALF_EVEN);
    public static final MathContext LIZIZ = new MathContext(7, RoundingMode.HALF_EVEN);

    public static final String LIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Double) {
            return LIZIZ(((Number) obj).doubleValue(), LIZ);
        }
        if (obj instanceof Float) {
            return LIZIZ(((Number) obj).floatValue(), LIZIZ);
        }
        if (obj instanceof Long) {
            return String.valueOf(((Number) obj).longValue());
        }
        if (!(obj instanceof Integer) && !(obj instanceof Short) && !(obj instanceof Byte)) {
            if (obj instanceof Boolean) {
                return String.valueOf(((Boolean) obj).booleanValue());
            }
            if (obj instanceof Character) {
                return String.valueOf(((Character) obj).charValue());
            }
            return null;
        }
        return String.valueOf(((Number) obj).intValue());
    }

    public static String LIZIZ(double d, MathContext mathContext) {
        if (Double.isNaN(d)) {
            return "NaN";
        }
        if (Double.isInfinite(d)) {
            return d > 0.0d ? "Infinity" : "-Infinity";
        }
        if (d == 0.0d) {
            return Double.doubleToRawLongBits(d) < 0 ? "-0" : "0";
        }
        BigDecimal bigDecimalStripTrailingZeros = new BigDecimal(d, mathContext).stripTrailingZeros();
        int iPrecision = (bigDecimalStripTrailingZeros.precision() - bigDecimalStripTrailingZeros.scale()) - 1;
        if (iPrecision >= -4 && iPrecision < mathContext.getPrecision()) {
            return bigDecimalStripTrailingZeros.toPlainString();
        }
        String plainString = bigDecimalStripTrailingZeros.movePointLeft(iPrecision).stripTrailingZeros().toPlainString();
        String str = iPrecision >= 0 ? "+" : "-";
        String strLJJJJZI = c0.LJJJJZI('0', 2, String.valueOf(Math.abs(iPrecision)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(plainString);
        sbLIZ.append('e');
        sbLIZ.append(str);
        sbLIZ.append(strLJJJJZI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final List<Object> LIZJ(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                arrayList.add(null);
            } else if (obj instanceof JSONObject) {
                arrayList.add(LIZLLL((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                arrayList.add(LIZJ((JSONArray) obj));
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZLLL(JSONObject jSONObject) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                linkedHashMap.put(next, null);
            } else if (obj instanceof JSONObject) {
                linkedHashMap.put(next, LIZLLL((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                linkedHashMap.put(next, LIZJ((JSONArray) obj));
            } else {
                linkedHashMap.put(next, obj);
            }
        }
        return linkedHashMap;
    }

    public static final boolean LJ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof String) {
            if (((CharSequence) obj).length() <= 0) {
                return false;
            }
        } else {
            if (obj instanceof Boolean) {
                return ((Boolean) obj).booleanValue();
            }
            if (obj instanceof Number) {
                double dDoubleValue = ((Number) obj).doubleValue();
                if (dDoubleValue == 0.0d || Double.isNaN(dDoubleValue)) {
                    return false;
                }
            }
        }
        return true;
    }
}
