package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C173406cm {
    public static volatile boolean LIZ;
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        if (str != null) {
            LIZIZ.remove(str);
        }
    }
}
