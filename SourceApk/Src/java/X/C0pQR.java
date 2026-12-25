package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQR {
    public final String LIZ;
    public final long LIZIZ;
    public 040a LIZJ;

    public C0PQR(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PQR)) {
            return false;
        }
        C0PQR c0pqr = (C0PQR) obj;
        return Intrinsics.LJI(this.LIZ, c0pqr.LIZ) && this.LIZIZ == c0pqr.LIZIZ;
    }
}
