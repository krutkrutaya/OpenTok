package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1566812hm {
    public final C1574312iz<InterfaceC1565912hd> LIZ;
    public final C1574312iz<InterfaceC1565912hd> LIZIZ;
    public final String LIZJ;

    public C1566812hm(C1574312iz<InterfaceC1565912hd> c1574312iz, C1574312iz<InterfaceC1565912hd> c1574312iz2, String str) {
        this.LIZ = c1574312iz;
        this.LIZIZ = c1574312iz2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1566812hm)) {
            return false;
        }
        C1566812hm c1566812hm = (C1566812hm) obj;
        return Intrinsics.LJI(this.LIZ, c1566812hm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1566812hm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1566812hm.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomePageElementRow(topRow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomRow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textInputPlaceholder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
