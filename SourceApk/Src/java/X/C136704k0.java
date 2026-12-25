package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.04k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C136704k0 {
    public static final 02zH LIZ = 02zF.LIZJ(new C136904k2());
    public static final Set<String> LIZIZ;
    public static final List<String> LIZJ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"extra_risk_info_params", "cashier_billing_address"});
        LIZIZ = setLJLZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setLJLZ, 10));
        for (String str : setLJLZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('=');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        LIZJ = arrayList;
    }

    public static final String LIZ(String str) {
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ < 0) {
            return str;
        }
        Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '#', iLJJJJ, false, 4));
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : str.length();
        List<String> list = LIZJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                int iLJJJJI = c0.LJJJJI(str, (String) it2.next(), iLJJJJ, false, 4);
                if (iLJJJJI >= 0 && iLJJJJI < iIntValue) {
                    int i = iLJJJJ + 1;
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLJLI(0, 6, str.substring(i, iIntValue), false, new char[]{'&'}), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Yt8(), 30);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str.substring(0, i));
                    sbLIZ.append(strLJJLIIIJLJLI);
                    sbLIZ.append(str.substring(iIntValue));
                    return 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return str;
    }
}
