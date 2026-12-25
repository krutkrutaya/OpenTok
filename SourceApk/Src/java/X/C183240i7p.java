package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183240i7p {
    public final String LIZ;
    public final float LIZIZ;
    public final C183340i7z LIZJ;
    public final C0i8A LIZLLL;

    public C183240i7p(String str, float f, C183340i7z c183340i7z, C0i8A c0i8A) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = c183340i7z;
        this.LIZLLL = c0i8A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183240i7p)) {
            return false;
        }
        C183240i7p c183240i7p = (C183240i7p) obj;
        return Intrinsics.LJI(this.LIZ, c183240i7p.LIZ) && Float.compare(this.LIZIZ, c183240i7p.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c183240i7p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c183240i7p.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        C183340i7z c183340i7z = this.LIZJ;
        int iHashCode2 = (iHashCode + (c183340i7z == null ? 0 : c183340i7z.hashCode())) * 31;
        C0i8A c0i8A = this.LIZLLL;
        return iHashCode2 + (c0i8A != null ? c0i8A.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorBackgroundSignature(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", radiusV2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
