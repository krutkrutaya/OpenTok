package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.10M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10M2 {
    public static final Regex LIZ = new Regex("\\s+");
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"first_name", "firstName", "last_name", "lastName", "full_name", "name", "email", "mobile", "phone", "unit", "address", "address_line_1", "address_line_2", "street_address", "street", "city", "state", "province", "zip_code", "postal_code", "country", "country_code"});

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : LIZIZ) {
            String strLJII = LJII(nVar, obj);
            if (strLJII != null) {
                linkedHashMap.put(obj, strLJII);
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ(Map map) {
        return 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(03BU.LJJIFFI(new String[]{LJIIIZ(map, "address", "address_line_1", "street_address", "street"), LJIIIZ(map, "unit", "address_line_2"), LJIIIZ(map, "city"), LJIIIZ(map, "state", "province"), LJIIIZ(map, "zip_code", "postal_code"), LJIIIZ(map, "country", "country_code")})), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZJ(Map map) {
        String strLJIIIZ = LJIIIZ(map, "full_name", "name");
        if (strLJIIIZ != null) {
            return strLJIIIZ;
        }
        String string = c0.LJLJJI(03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{LJIIIZ(map, "first_name", "firstName"), LJIIIZ(map, "last_name", "lastName")}), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).toString();
        if ((!c0.LJJJJJ(string)) && string != null) {
            return string;
        }
        String strLJIIIZ2 = LJIIIZ(map, "email", "mobile", "phone");
        return strLJIIIZ2 == null ? "" : strLJIIIZ2;
    }

    public static String LIZLLL(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('0' <= cCharAt && cCharAt < ':') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (string.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("**** ");
        sbLIZ.append(05pX.LLFFF(4, string));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(String str, Map map) {
        Integer num = (Integer) ((LinkedHashMap) map).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        map.put(str, Integer.valueOf(iIntValue + 1));
        if (iIntValue == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(iIntValue);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LJFF(String str) {
        String strLLFF;
        Integer numLJIIJJI;
        int iIntValue;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('0' <= cCharAt && cCharAt < ':') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if ((string.length() == 4 || string.length() == 6) && (numLJIIJJI = 02xx.LJIIJJI((strLLFF = 05pX.LLFF(2, string)))) != null && 1 <= (iIntValue = numLJIIJJI.intValue()) && iIntValue < 13) {
            return new Pair(strLLFF, 05pX.LJLLJ(2, string));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10M2.LJI(java.util.Map):java.lang.String");
    }

    public static String LJII(n nVar, String... strArr) {
        String string;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                return null;
            }
            k kVarLJJIIJ = nVar.LJJIIJ(strArr[i]);
            if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
                try {
                    string = c0.LJLJJI(kVarLJJIIJ.LJIJJ()).toString();
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (030D.isFailure-impl(string)) {
                    string = null;
                }
                String str = string;
                if (str == null) {
                    continue;
                } else {
                    String str2 = c0.LJJJJJ(str) ^ true ? str : null;
                    if (str2 != null) {
                        return str2;
                    }
                }
            }
            i++;
        }
    }

    public static n LJIIIIZZ(String str) {
        k kVarLIZIZ;
        try {
            new p();
            kVarLIZIZ = p.LIZIZ(str);
            030D.constructor-impl(kVarLIZIZ);
        } catch (Throwable th) {
            kVarLIZIZ = new 030F(th);
            030D.constructor-impl(kVarLIZIZ);
        }
        if (030D.isFailure-impl(kVarLIZIZ)) {
            kVarLIZIZ = null;
        }
        k kVar = kVarLIZIZ;
        if (kVar == null || !(kVar instanceof n)) {
            return null;
        }
        return kVar.LJIILL();
    }

    public static String LJIIIZ(Map map, String... strArr) {
        String str;
        int length = strArr.length;
        int i = 0;
        while (true) {
            str = null;
            if (i >= length) {
                break;
            }
            str = (String) ((LinkedHashMap) map).get(strArr[i]);
            if (str != null && (!c0.LJJJJJ(str))) {
                break;
            }
            i++;
        }
        return str;
    }
}
