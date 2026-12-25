package X;

import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1461412Ea extends AbstractC1461512Eb {
    public final int LIZ;
    public final NearbyRevampResponse LIZIZ;
    public final C1464412Fe LIZJ;

    public C1461412Ea(int i, NearbyRevampResponse nearbyRevampResponse, C1464412Fe c1464412Fe) {
        this.LIZ = i;
        this.LIZIZ = nearbyRevampResponse;
        this.LIZJ = c1464412Fe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1461412Ea)) {
            return false;
        }
        C1461412Ea c1461412Ea = (C1461412Ea) obj;
        return this.LIZ == c1461412Ea.LIZ && Intrinsics.LJI(this.LIZIZ, c1461412Ea.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1461412Ea.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        C1464412Fe c1464412Fe = this.LIZJ;
        return iHashCode + (c1464412Fe == null ? 0 : c1464412Fe.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkData(chunkIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadTracker=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
