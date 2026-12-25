package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C0iSD(String str, String str2, String str3, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iSD)) {
            return false;
        }
        C0iSD c0iSD = (C0iSD) obj;
        return Intrinsics.LJI(this.LIZ, c0iSD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iSD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iSD.LIZJ) && this.LIZLLL == c0iSD.LIZLLL;
    }
}
