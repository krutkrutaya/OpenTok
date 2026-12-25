package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10860DvE {
    public final double LIZ;
    public final Map<String, Double> LIZIZ;
    public final List<0JZ7> LIZJ;

    public C10860DvE(double d, Map<String, Double> map, List<? extends 0JZ7> list) {
        this.LIZ = d;
        this.LIZIZ = map;
        this.LIZJ = list;
    }

    public C10860DvE(double d, Map map, List list, int i) {
        this(d, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10860DvE)) {
            return false;
        }
        C10860DvE c10860DvE = (C10860DvE) obj;
        return Double.compare(this.LIZ, c10860DvE.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c10860DvE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10860DvE.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.R2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "SamplingRatePlan(eventSampleRate=" + this.LIZ + ", fieldSampleRates=" + this.LIZIZ + ", issues=" + this.LIZJ + ")";
    }
}
