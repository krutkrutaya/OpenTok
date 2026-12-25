package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDA {
    public final synchronized 1DM5 LIZ(String str) {
        1DM5 r1;
        if (str.length() == 0) {
            return null;
        }
        Pair<String, 1DM5> pair = C35180EtM.LLLIIII;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), str)) {
            return (1DM5) pair.getSecond();
        }
        try {
            r1 = 1DM4.LIZ(0ccb.LIZLLL(030C.LIZ(), str));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        1DM5 r2 = 030D.isFailure-impl(r1) ? null : r1;
        C35180EtM.LLLIIII = new Pair<>(str, r2);
        return r2;
    }
}
