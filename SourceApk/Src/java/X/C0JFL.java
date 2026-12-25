package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0JFL(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JFL)) {
            return false;
        }
        C0JFL c0jfl = (C0JFL) obj;
        return Intrinsics.LJI(this.LIZ, c0jfl.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jfl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jfl.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "NativeEventSource(source=" + this.LIZ + ", hybridChannel=" + this.LIZIZ + ", hybridOriginUrl=" + this.LIZJ + ")";
    }
}
