package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0O6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6C {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.lang.Object r1, java.lang.String r2, java.lang.String r3, java.lang.String r4, java.lang.String r5, java.lang.String r6) {
        /*
            if (r2 != 0) goto Lc
            if (r3 != 0) goto L16
            if (r4 != 0) goto L16
            if (r5 != 0) goto L16
            if (r6 != 0) goto L16
            r0 = 0
            return r0
        Lc:
            java.util.List r0 = X.1Wne.LJIIL(r2)
            java.util.List r2 = LIZIZ(r0)
            if (r2 != 0) goto L1e
        L16:
            java.util.List r2 = LIZIZ(r1)
            if (r2 != 0) goto L1e
            java.util.List r2 = X.1Tsm.LJJIJLIJ
        L1e:
            r0 = 4
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r0 = 0
            if (r3 != 0) goto L28
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
        L28:
            r1[r0] = r3
            r0 = 1
            if (r4 != 0) goto L31
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
        L31:
            r1[r0] = r4
            r0 = 2
            if (r5 != 0) goto L3a
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
        L3a:
            r1[r0] = r5
            r0 = 3
            if (r6 != 0) goto L43
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
        L43:
            r1[r0] = r6
            java.util.List r0 = X.0304.LJIIJJI(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0O6C.LIZ(java.lang.Object, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):java.util.List");
    }

    public static List LIZIZ(Object obj) {
        ArrayList arrayList;
        int i = 0;
        if (!(obj instanceof List)) {
            if ((obj instanceof String) || (obj instanceof Number)) {
                arrayList = new ArrayList(4);
                do {
                    arrayList.add(obj);
                    i++;
                } while (i < 4);
                return arrayList;
            }
            return null;
        }
        List list = (List) obj;
        int size = list.size();
        if (size == 1) {
            arrayList = new ArrayList(4);
            int i2 = 0;
            do {
                arrayList.add(ListProtector.get(list, 0));
                i2++;
            } while (i2 < 4);
            return arrayList;
        }
        if (size == 2) {
            return 0304.LJIIJJI(new Object[]{ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 0), ListProtector.get(list, 1)});
        }
        if (size == 3) {
            return 0304.LJIIJJI(new Object[]{ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 2), ListProtector.get(list, 1)});
        }
        if (size != 4) {
            return null;
        }
        return list;
    }

    public static boolean LIZJ(1Tsn r2, String str) {
        Object obj = ((LinkedHashMap) r2.LIZJ).get(str);
        return ((obj == null && (obj = ((LinkedHashMap) r2.LJ).get(str)) == null) || Intrinsics.LJI(obj, "auto")) ? false : true;
    }

    public static boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "Text") || Intrinsics.LJI(str, "ExpandableText");
    }

    public static boolean LJ(String str) {
        CharSequence charSequenceSubSequence;
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = str.charAt(length);
                if (!Character.isLetter(cCharAt) && cCharAt != '%') {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
            charSequenceSubSequence = "";
        } else {
            charSequenceSubSequence = "";
        }
        return Intrinsics.LJ(02xw.LJIIIIZZ(charSequenceSubSequence.toString()), 0.0f);
    }

    public static n LJFF(k kVar, String str, String str2, 1Ts6 r10, 1TsH r11) {
        if (kVar == null) {
            return null;
        }
        if (kVar instanceof n) {
            return kVar.LJIILL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be an object");
        1OMv.LIZ(r10, r11, str2, str, str, 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static String LJI(n nVar, String str) {
        q qVar;
        q qVarLJJIIJ = nVar.LJJIIJ(str);
        if ((qVarLJJIIJ instanceof q) && (qVar = qVarLJJIIJ) != null && (qVar.LL instanceof String)) {
            return qVar.LJIJJ();
        }
        return null;
    }

    public static 1OMt LJII(k kVar) {
        n nVar;
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            return null;
        }
        String strLJI = LJI(nVar, "light");
        if (strLJI == null && (strLJI = LJI(nVar, LiveGiftPanelBackgroundColourSetting.DARK)) == null) {
            return null;
        }
        String strLJI2 = LJI(nVar, LiveGiftPanelBackgroundColourSetting.DARK);
        if (strLJI2 == null) {
            strLJI2 = strLJI;
        }
        return new 1OMt(0yhE.LIZ(strLJI, strLJI2));
    }

    public static String LJIIIIZZ(k kVar) {
        q qVar;
        String strLJIJJ;
        if ((kVar instanceof q) && (qVar = (q) kVar) != null && (qVar.LL instanceof String) && (strLJIJJ = qVar.LJIJJ()) != null && w.LJJIIZ(strLJIJJ, "@tuxColor/", false)) {
            return c0.LJJJZ("@tuxColor/", strLJIJJ);
        }
        return null;
    }
}
