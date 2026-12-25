package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0Ra6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156760Ra6 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0082 A[EDGE_INSN: B:170:0x0082->B:11:0x0082 BREAK  A[LOOP:0: B:57:0x0147->B:172:?]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C156970RaR LIZ(X.C156970RaR r54, X.C156590RZp r55, java.util.HashMap r56) {
        /*
            Method dump skipped, instructions count: 1121
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156760Ra6.LIZ(X.0RaR, X.0RZp, java.util.HashMap):X.0RaR");
    }

    public static Integer LIZIZ(Integer num) {
        098M r0 = LIZJ(num);
        if (r0 != null) {
            return Integer.valueOf((int) (r0.getTextSize() / 05Bb.LIZJ(04BV.LIZIZ(1))));
        }
        return null;
    }

    public static 098M LIZJ(Integer num) {
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        098M r0 = new 098M();
        r0.LIZ(iIntValue);
        return r0;
    }

    public static Boolean LIZLLL(String str, HashMap map) {
        Object obj = map.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        return null;
    }

    public static Integer LJ(Context context, String str, HashMap map) {
        Integer numLJ;
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            return null;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tux://color?token=");
            sbLIZ.append(str2);
            sbLIZ.append("&from=search-markdown_lynx");
            numLJ = 0B1e.LJ(context, C753602y4.LIZIZ(sbLIZ));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        return 030D.isFailure-impl(numLJ) ? null : numLJ;
    }

    public static List LJFF(HashMap map) {
        List list;
        Number number;
        Integer numValueOf;
        Object obj = map.get("exclusionFrame");
        if ((obj instanceof List) && (list = (List) obj) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if ((obj2 instanceof Number) && (number = (Number) obj2) != null && (numValueOf = Integer.valueOf(number.intValue())) != null) {
                    arrayList.add(numValueOf);
                }
            }
            if (arrayList.size() >= 4) {
                return arrayList;
            }
        }
        return null;
    }

    public static Float LJI(String str, HashMap map) {
        Number number;
        Object obj = map.get(str);
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Float.valueOf(number.floatValue());
    }

    public static Integer LJII(String str, HashMap map) {
        Integer numLIZIZ;
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            return null;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tux://font?token=");
            sbLIZ.append(str2.toUpperCase(Locale.US));
            sbLIZ.append("&from=search-markdown_lynx");
            numLIZIZ = 0B1e.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            030D.constructor-impl(numLIZIZ);
        } catch (Throwable th) {
            numLIZIZ = new 030F(th);
            030D.constructor-impl(numLIZIZ);
        }
        return 030D.isFailure-impl(numLIZIZ) ? null : numLIZIZ;
    }

    public static Integer LJIIIIZZ(String str, HashMap map) {
        Number number;
        Object obj = map.get(str);
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(C156590RZp c156590RZp, HashMap map) {
        Context context = c156590RZp.getContext();
        if (context == null) {
            return;
        }
        098M r2 = LIZJ(LJII("bodyFont", map));
        if (r2 != null) {
            c156590RZp.getPaint().setTextSize(r2.getTextSize());
            c156590RZp.getPaint().setTypeface(r2.getTypeface());
        }
        Integer numLJ = LJ(context, "color", map);
        if (numLJ != null) {
            c156590RZp.setTextColor(numLJ.intValue());
        }
        Boolean boolLIZLLL = LIZLLL("enableMaxHeightTruncation", map);
        if (boolLIZLLL != null) {
            c156590RZp.setEnableHeightTruncation(boolLIZLLL.booleanValue());
        }
        Boolean boolLIZLLL2 = LIZLLL("enableSelectAndCopyText", map);
        if (boolLIZLLL2 != null) {
            c156590RZp.setOpenOriginSelect(boolLIZLLL2.booleanValue());
        }
        List listLJFF = LJFF(map);
        if (listLJFF != null) {
            Boolean boolLIZLLL3 = LIZLLL("isRightExclusion", map);
            c156590RZp.LJJZZI((Integer) null, listLJFF, boolLIZLLL3 != null ? boolLIZLLL3.booleanValue() : false);
        }
    }
}
