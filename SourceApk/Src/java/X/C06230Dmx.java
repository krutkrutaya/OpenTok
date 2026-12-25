package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06230Dmx extends 0BMH {
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C06230Dmx(String str, String str2, String str3) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(str);
        sbLIZ.append('@');
        sbLIZ.append(str2);
        sbLIZ.append('@');
        sbLIZ.append(str3);
        this.LJI = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('@');
        sbLIZ2.append(str);
        sbLIZ2.append('@');
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
    }

    public final String LIZ() {
        return this.LJI;
    }

    public final String LIZIZ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06230Dmx)) {
            return false;
        }
        C06230Dmx c06230Dmx = (C06230Dmx) obj;
        return Intrinsics.LJI(this.LIZJ, c06230Dmx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c06230Dmx.LIZLLL) && Intrinsics.LJI(this.LJ, c06230Dmx.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StdMeasId(");
        sbLIZ.append(((0BMH) this).LIZ);
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
