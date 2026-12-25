package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173270S1t {
    public final long LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C173270S1t(boolean z, long j, Integer num, int i) {
        num = (i & 4) != 0 ? null : num;
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173270S1t)) {
            return false;
        }
        C173270S1t c173270S1t = (C173270S1t) obj;
        return this.LIZ == c173270S1t.LIZ && this.LIZIZ == c173270S1t.LIZIZ && Intrinsics.LJI(this.LIZJ, c173270S1t.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173270S1t.LIZLLL);
    }
}
