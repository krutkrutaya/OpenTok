package X;

import java.util.HashMap;

/* renamed from: X.0EBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16840EBq {
    public static C16840EBq LJ;
    public final HashMap<Long, Integer> LIZ = new HashMap<>();
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public String LIZLLL = null;

    public static C16840EBq LIZ() {
        if (LJ == null) {
            synchronized (C16840EBq.class) {
                if (LJ == null) {
                    LJ = new C16840EBq();
                }
            }
        }
        return LJ;
    }
}
