package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4L {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C0u4L(int i, String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u4L)) {
            return false;
        }
        C0u4L c0u4L = (C0u4L) obj;
        return Intrinsics.LJI(this.LIZ, c0u4L.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u4L.LIZIZ) && this.LIZJ == c0u4L.LIZJ && this.LIZLLL == c0u4L.LIZLLL;
    }
}
