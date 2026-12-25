package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1534612ca {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ;
    public final int LIZIZ;
    public final 089A LIZJ;

    public C1534612ca() {
        throw null;
    }

    public C1534612ca(039j r2, int i) {
        089A r0 = 089A.LIZ;
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1534612ca)) {
            return false;
        }
        C1534612ca c1534612ca = (C1534612ca) obj;
        return Intrinsics.LJI(this.LIZ, c1534612ca.LIZ) && this.LIZIZ == c1534612ca.LIZIZ && Intrinsics.LJI(this.LIZJ, c1534612ca.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotLayoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", assembleMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
