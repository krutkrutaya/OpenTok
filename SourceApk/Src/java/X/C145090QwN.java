package X;

import java.util.LinkedHashMap;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0QwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145090QwN {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final Map<String, Integer> LJIIIZ = new LinkedHashMap();

    public final void LIZ(String str) {
        this.LJFF++;
        if (str == null) {
            str = g4.a;
        }
        Map<String, Integer> map = this.LJIIIZ;
        Integer num = (Integer) ((LinkedHashMap) map).get(str);
        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LIZIZ(String str) {
        this.LJ++;
        if (str == null) {
            str = g4.a;
        }
        Map<String, Integer> map = this.LJIIIZ;
        Integer num = (Integer) ((LinkedHashMap) map).get(str);
        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }
}
