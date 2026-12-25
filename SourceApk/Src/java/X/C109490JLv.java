package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109490JLv {
    public final List<C0JEA> LIZ;
    public final List<C107940JFw> LIZIZ;
    public final List<0NW4> LIZJ;
    public final int LIZLLL;

    public C109490JLv(List<C0JEA> list, List<C107940JFw> list2, List<0NW4> list3, int i) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109490JLv)) {
            return false;
        }
        C109490JLv c109490JLv = (C109490JLv) obj;
        return Intrinsics.LJI(this.LIZ, c109490JLv.LIZ) && Intrinsics.LJI(this.LIZIZ, c109490JLv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c109490JLv.LIZJ) && this.LIZLLL == c109490JLv.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(sceneList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", packageList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
