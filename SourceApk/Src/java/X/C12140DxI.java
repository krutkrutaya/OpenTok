package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12140DxI {
    public final String LIZ;
    public final 0DEy LIZIZ;

    public C12140DxI(String str, 0DEy r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12140DxI)) {
            return false;
        }
        C12140DxI c12140DxI = (C12140DxI) obj;
        return Intrinsics.LJI(this.LIZ, c12140DxI.LIZ) && Intrinsics.LJI(this.LIZIZ, c12140DxI.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "Declaration(owner=" + this.LIZ + ", spec=" + this.LIZIZ + ")";
    }
}
