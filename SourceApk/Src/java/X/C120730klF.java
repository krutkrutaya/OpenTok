package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0klF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120730klF {
    public final String LIZ;
    public final long LIZIZ;

    public C120730klF(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120730klF)) {
            return false;
        }
        C120730klF c120730klF = (C120730klF) obj;
        return Intrinsics.LJI(this.LIZ, c120730klF.LIZ) && this.LIZIZ == c120730klF.LIZIZ;
    }
}
