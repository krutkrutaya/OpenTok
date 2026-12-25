package X;

import java.util.HashMap;

/* renamed from: X.0nA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nA8 {
    public static C0nA7 LIZ(String str) {
        HashMap<String, C0nA7> map = C0nA7.LIZLLL;
        C0nA7 c0nA7 = map.get(str);
        if (c0nA7 == null) {
            c0nA7 = new C0nA7();
            map.put(str, c0nA7);
        }
        return c0nA7;
    }
}
