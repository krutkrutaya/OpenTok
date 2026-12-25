package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145771Cqi {
    public final String LIZ;
    public final String LIZIZ;
    public final 1NIr LIZJ;

    public C145771Cqi(String str, String str2, 1NIr r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145771Cqi)) {
            return false;
        }
        C145771Cqi c145771Cqi = (C145771Cqi) obj;
        return Intrinsics.LJI(this.LIZ, c145771Cqi.LIZ) && Intrinsics.LJI(this.LIZIZ, c145771Cqi.LIZIZ) && this.LIZJ == c145771Cqi.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortableViewConfiguration(viewId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
