package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ecd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126110ecd {
    public final String LIZ;
    public final 039i<?> LIZIZ;
    public final Function2<Object, Object, Boolean> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C126110ecd() {
        throw null;
    }

    public C126110ecd(String str, 039j r3, Function2 function2, String str2, boolean z, boolean z2, int i) {
        str2 = (i & 8) != 0 ? null : str2;
        z = (i & 16) != 0 ? str2 != null : z;
        z2 = (i & 32) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = function2;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126110ecd)) {
            return false;
        }
        C126110ecd c126110ecd = (C126110ecd) obj;
        return Intrinsics.LJI(this.LIZ, c126110ecd.LIZ) && Intrinsics.LJI(this.LIZIZ, c126110ecd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c126110ecd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c126110ecd.LIZLLL) && this.LJ == c126110ecd.LJ && this.LJFF == c126110ecd.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryImmersiveComponentDescriptor(componentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentClass=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canTrigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutResName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enableOccupyWhenPrepare=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
