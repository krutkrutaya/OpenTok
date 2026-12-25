package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120420DNu {
    public final String LIZ;
    public final String LIZIZ;
    public final C0DNG LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C120420DNu() {
        String str = null;
        this(str, str, 7);
    }

    public /* synthetic */ C120420DNu(String str, String str2, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (C0DNG) null);
    }

    public C120420DNu(String str, String str2, C0DNG c0dng) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0dng;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120420DNu)) {
            return false;
        }
        C120420DNu c120420DNu = (C120420DNu) obj;
        return Intrinsics.LJI(this.LIZ, c120420DNu.LIZ) && Intrinsics.LJI(this.LIZIZ, c120420DNu.LIZIZ) && this.LIZJ == c120420DNu.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C0DNG c0dng = this.LIZJ;
        return iHashCode + (c0dng == null ? 0 : c0dng.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChangeRegionCountryModel(countryCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localizedCountryName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entranceShowType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
