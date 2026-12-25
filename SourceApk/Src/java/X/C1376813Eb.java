package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1376813Eb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1376813Eb(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktok_minis");
        sbLIZ.append('_');
        sbLIZ.append(str2);
        this.LJFF = 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1376813Eb)) {
            return false;
        }
        C1376813Eb c1376813Eb = (C1376813Eb) obj;
        return Intrinsics.LJI(this.LIZ, c1376813Eb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1376813Eb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1376813Eb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1376813Eb.LIZLLL) && Intrinsics.LJI(this.LJ, c1376813Eb.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisShortcutRequestSnapshot(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minisName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", routeUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
