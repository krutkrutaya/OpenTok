package X;

import Y.AComparatorS21S0000000_18_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0eOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121500eOo {
    public static final 0Xyb LIZ(C0eRL c0eRL, String str, Integer num) {
        String strName;
        String str2;
        String strName2;
        Long l;
        String string;
        C0eRK c0eRK;
        C121750ePn c121750ePn = null;
        if (str.length() > 0) {
            C121940eQg.LIZ.LIZ();
            c121750ePn = C121940eQg.LJ.get(str);
        }
        if (c0eRL == null || (strName = c0eRL.name()) == null) {
            C0eRM.Companion.getClass();
            strName = C0eRN.LIZIZ(num).name();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strName);
        sbLIZ.append(" (");
        sbLIZ.append(num != null ? num.intValue() : 0);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str3 = str.length() == 0 ? "none" : str;
        if (c121750ePn == null || (str2 = c121750ePn.LIZJ) == null) {
            str2 = "unknown";
        }
        String str4 = "";
        if (c121750ePn == null || (c0eRK = c121750ePn.LIZIZ) == null || (strName2 = c0eRK.name()) == null) {
            strName2 = "";
        }
        C0eNO c0eNO = C0eNO.LIZ;
        C0eNR c0eNRLIZJ = C0eNO.LIZJ(str);
        if (c0eNRLIZJ != null && (l = c0eNRLIZJ.LJ) != null && (string = l.toString()) != null) {
            str4 = string;
        }
        return new 0Xyb(strLIZIZ, str3, str2, strName2, str4);
    }

    public static final 0Y9j LIZIZ(C0eO3 c0eO3, List<Pair<String, String>> list) {
        Map<C0eRL, String> mapLJII;
        if (c0eO3 == null || (mapLJII = c0eO3.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        List<Map.Entry> listLLD = 03SI.LLD(new AComparatorS21S0000000_18_I1(13), mapLJII.entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (Map.Entry entry : listLLD) {
            C0eRL c0eRL = (C0eRL) entry.getKey();
            String str = (String) entry.getValue();
            C0eRM.Companion.getClass();
            arrayList.add(LIZ(c0eRL, str, Integer.valueOf(C0eRN.LIZ(c0eRL).getValue())));
        }
        return new 0Y9j(list, arrayList);
    }
}
