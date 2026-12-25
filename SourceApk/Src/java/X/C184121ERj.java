package X;

import java.util.LinkedHashMap;

/* renamed from: X.1ERj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184121ERj {
    public static void LIZ(String str) {
        1New r1 = (1New) 1New.LJIILL.remove(str);
        if (r1 != null) {
            r1.LJI.LIZLLL();
            r1.LJIIIZ.LIZLLL();
            r1.LJIIJ.LIZLLL();
            r1.LJII.LIZLLL();
            r1.LJIIIIZZ.LIZ.clear();
        }
    }

    public static 1New LIZIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) 1New.LJIILL;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = new 1New();
            linkedHashMap.put(str, obj);
        }
        return (1New) obj;
    }
}
