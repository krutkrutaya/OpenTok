package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.064I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064I {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C064I() {
        this(null, null, false, false, 15);
    }

    public C064I(String str, String str2, boolean z, boolean z2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C064I)) {
            return false;
        }
        C064I c064i = (C064I) obj;
        return Intrinsics.LJI(this.LIZ, c064i.LIZ) && Intrinsics.LJI(this.LIZIZ, c064i.LIZIZ) && this.LIZJ == c064i.LIZJ && this.LIZLLL == c064i.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomeSidebarOpenParams(entranceFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showFirstMinisGuide=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showFeedSidebarGuide=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
