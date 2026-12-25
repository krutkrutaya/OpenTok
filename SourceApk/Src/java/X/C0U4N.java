package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4N {
    public final String LIZ;
    public final String LIZIZ;

    public C0u4N(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u4N)) {
            return false;
        }
        C0u4N c0u4N = (C0u4N) obj;
        return Intrinsics.LJI(this.LIZ, c0u4N.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u4N.LIZIZ);
    }
}
