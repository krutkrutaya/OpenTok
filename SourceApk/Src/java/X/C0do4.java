package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DO4 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0DO4() {
        this(0);
    }

    public /* synthetic */ C0DO4(int i) {
        this(false, "", "", "");
    }

    public C0DO4(boolean z, String str, String str2, String str3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DO4)) {
            return false;
        }
        C0DO4 c0do4 = (C0DO4) obj;
        return this.LIZ == c0do4.LIZ && Intrinsics.LJI(this.LIZIZ, c0do4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0do4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0do4.LIZLLL);
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SettingsRegionSnapshot(entranceEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localizedCountry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", redirectUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statusEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
