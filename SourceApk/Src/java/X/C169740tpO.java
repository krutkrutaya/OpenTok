package X;

import java.util.HashMap;

/* renamed from: X.0tpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169740tpO implements 0xMd {
    public final HashMap<String, Integer> LIZ = new HashMap<>();

    public final void LIZIZ(int i, String str, String str2) {
        if (str2 != null) {
            this.LIZ.put(str2, Integer.valueOf(i));
        } else {
            this.LIZ.put(str, Integer.valueOf(i));
        }
    }

    public final int LIZJ(String str, String str2) {
        if (str2 != null) {
            Integer num = this.LIZ.get(str2);
            if (num != null) {
                return num.intValue();
            }
            return -1;
        }
        Integer num2 = this.LIZ.get(str);
        if (num2 != null) {
            return num2.intValue();
        }
        return -1;
    }
}
