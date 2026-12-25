package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148470R4j {
    public final boolean LIZ;
    public final Bitmap LIZIZ;
    public final EnumC148480R4k LIZJ;
    public final EnumC148490R4l LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final InterfaceC148510R4n LJI;
    public final InterfaceC148530R4p LJII;

    public C148470R4j() {
        this(false, null, null, null, false, null, null, 255);
    }

    public C148470R4j(boolean z, Bitmap bitmap, EnumC148480R4k enumC148480R4k, EnumC148490R4l enumC148490R4l, boolean z2, C148520R4o c148520R4o, C148540R4q c148540R4q, int i) {
        z = (i & 1) != 0 ? false : z;
        bitmap = (i & 2) != 0 ? null : bitmap;
        enumC148480R4k = (i & 4) != 0 ? EnumC148480R4k.ON_NAVIGATE_CALLED : enumC148480R4k;
        enumC148490R4l = (i & 8) != 0 ? EnumC148490R4l.ON_TO_FRAGMENT_RESUMED : enumC148490R4l;
        z2 = (i & 32) != 0 ? true : z2;
        c148520R4o = (i & 64) != 0 ? null : c148520R4o;
        c148540R4q = (i & 128) != 0 ? null : c148540R4q;
        this.LIZ = z;
        this.LIZIZ = bitmap;
        this.LIZJ = enumC148480R4k;
        this.LIZLLL = enumC148490R4l;
        this.LJ = 0L;
        this.LJFF = z2;
        this.LJI = c148520R4o;
        this.LJII = c148540R4q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148470R4j)) {
            return false;
        }
        C148470R4j c148470R4j = (C148470R4j) obj;
        return this.LIZ == c148470R4j.LIZ && Intrinsics.LJI(this.LIZIZ, c148470R4j.LIZIZ) && this.LIZJ == c148470R4j.LIZJ && this.LIZLLL == c148470R4j.LIZLLL && this.LJ == c148470R4j.LJ && this.LJFF == c148470R4j.LJFF && Intrinsics.LJI(this.LJI, c148470R4j.LJI) && Intrinsics.LJI(this.LJII, c148470R4j.LJII);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        Bitmap bitmap = this.LIZIZ;
        int iHashCode = (((((((((iT2 + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31;
        InterfaceC148510R4n interfaceC148510R4n = this.LJI;
        int iHashCode2 = (iHashCode + (interfaceC148510R4n == null ? 0 : interfaceC148510R4n.hashCode())) * 31;
        InterfaceC148530R4p interfaceC148530R4p = this.LJII;
        return iHashCode2 + (interfaceC148530R4p != null ? interfaceC148530R4p.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SAFPlaceholderConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenBitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lifecycleStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lifecycleEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dismissDelayMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoRecycleBitmap=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", firstDrawCallback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
