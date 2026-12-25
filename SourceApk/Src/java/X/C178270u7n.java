package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0u7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178270u7n implements 0P0T<List<? extends Integer>> {
    public final C178280u7o LIZ = new 0P0T<Integer>() { // from class: X.0u7o
        public final Object parse(String str) {
            return 02xx.LJIIJJI(str);
        }
    };

    public final Object parse(String str) {
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        for (String str2 : listLJJLIIIJLLLLLLLZ) {
            getClass();
            Integer numLJIIJJI = 02xx.LJIIJJI(str2);
            if (numLJIIJJI == null) {
                return null;
            }
            arrayList.add(Integer.valueOf(numLJIIJJI.intValue()));
        }
        return arrayList;
    }
}
