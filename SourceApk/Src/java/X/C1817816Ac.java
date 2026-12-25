package X;

import com.bytedance.tracking.TrackingEventV3Data;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1817816Ac {
    public final int LIZ;
    public final 0T2R LIZIZ;
    public final String LIZJ;
    public final TrackingEventV3Data LIZLLL;

    public C1817816Ac(int i, 0T2R r2, String str, TrackingEventV3Data trackingEventV3Data) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = trackingEventV3Data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1817816Ac)) {
            return false;
        }
        C1817816Ac c1817816Ac = (C1817816Ac) obj;
        return this.LIZ == c1817816Ac.LIZ && Intrinsics.LJI(this.LIZIZ, c1817816Ac.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1817816Ac.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1817816Ac.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        TrackingEventV3Data trackingEventV3Data = this.LIZLLL;
        return iHashCode + (trackingEventV3Data == null ? 0 : trackingEventV3Data.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomPackageInput(customPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fullPackageInput=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelChannel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackingV3Data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
