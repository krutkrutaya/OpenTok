package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110290kMr {
    public final String LIZ;
    public final boolean LIZIZ;

    public C110290kMr(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110290kMr)) {
            return false;
        }
        C110290kMr c110290kMr = (C110290kMr) obj;
        return Intrinsics.LJI(this.LIZ, c110290kMr.LIZ) && this.LIZIZ == c110290kMr.LIZIZ;
    }
}
