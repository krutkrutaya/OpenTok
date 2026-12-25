package X;

import java.util.HashMap;

/* renamed from: X.00hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC142800hk {
    public static C149800is LIZ(Object obj, Object obj2) {
        C149800is c149800isA = (C149800is) obj;
        HashMap map = (HashMap) obj2;
        if (map.isEmpty()) {
            return c149800isA;
        }
        if (!c149800isA.a) {
            c149800isA = c149800isA.a();
        }
        if (!c149800isA.a) {
            throw new UnsupportedOperationException();
        }
        if (!map.isEmpty()) {
            c149800isA.putAll(map);
        }
        return c149800isA;
    }
}
