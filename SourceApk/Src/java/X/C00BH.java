package X;

import java.util.Arrays;

/* renamed from: X.00BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BH {
    public static final String LIZ(Object obj) {
        String name = obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append('@');
        sbLIZ.append(C128000fM.k4("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
