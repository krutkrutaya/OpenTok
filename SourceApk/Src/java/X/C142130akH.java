package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0akH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142130akH {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static boolean LIZ(String str) {
        return str.length() > 0 && LIZ.contains(str);
    }
}
