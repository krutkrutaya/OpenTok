package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0FLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLU extends C0FLP {
    public static final C0FLU LIZLLL = new C0FLU();

    public C0FLU() {
        super("regex_param_bid");
    }

    @Override // X.C0FLP
    public final C0FLS LIZJ(List<String> list, 0DGM r12, boolean z) {
        String strLIZIZ;
        boolean z2 = 0CnD.LIZJ;
        Iterator<String> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                strLIZIZ = "__hybrid_default";
                break;
            }
            String next = it.next();
            strLIZIZ = LIZIZ(next);
            if (strLIZIZ == null) {
                List<String> listSingletonList = Collections.singletonList(next);
                if (0CnD.LJI) {
                    List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"bd_hybrid_monitor_bid", "bdhm_bid", "bid"});
                    strLIZIZ = "";
                    for (String str : listSingletonList) {
                        for (String str2 : listLJIIJJI) {
                            if (str != null && !c0.LJJJJJ(str)) {
                                strLIZIZ = 0C2j.LIZJ(str, str2);
                                if (!c0.LJJJJJ(strLIZIZ)) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    strLIZIZ = 0C2j.LJIIIIZZ(listSingletonList, C12700DyC.LIZJ);
                }
                C0FLU c0flu = LIZLLL;
                if (!z2 || C12330Dxb.LIZ(strLIZIZ)) {
                    c0flu.LIZ(next, strLIZIZ);
                }
            }
            if (strLIZIZ.length() > 0) {
                break;
            }
        }
        return new C0FLS(strLIZIZ, this.LIZ);
    }
}
