package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0DyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12860DyS extends 02zD implements Function1<Object, Object> {
    public C12860DyS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        0YDD r2 = (0YDD) obj;
        if (!r2.LJ.isEmpty()) {
            return 0At0.LIZ(r2.LJ);
        }
        Throwable th = r2.LIZ;
        return (th == null || (strLIZIZ = 0At0.LIZIZ(th)) == null) ? "" : strLIZIZ;
    }
}
