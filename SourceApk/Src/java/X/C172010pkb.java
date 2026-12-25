package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172010pkb {
    public final List<String> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C172010pkb(List<String> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172010pkb)) {
            return false;
        }
        C172010pkb c172010pkb = (C172010pkb) obj;
        return Intrinsics.LJI(this.LIZ, c172010pkb.LIZ) && this.LIZIZ == c172010pkb.LIZIZ && this.LIZJ == c172010pkb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskProgressTitleMotion(carouselTitles=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stopped=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", waitingServerStop=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
