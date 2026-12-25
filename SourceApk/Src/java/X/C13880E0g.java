package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13880E0g<M extends BaseSamplingConfigModel> {
    public final M LIZ;
    public final C0E0R LIZIZ;
    public final InterfaceC13850E0d LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C13880E0g(BaseSamplingConfigModel baseSamplingConfigModel, C0E0T c0e0t, InterfaceC13850E0d interfaceC13850E0d) {
        this.LIZ = baseSamplingConfigModel;
        this.LIZIZ = c0e0t;
        this.LIZJ = interfaceC13850E0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13880E0g)) {
            return false;
        }
        C13880E0g c13880E0g = (C13880E0g) obj;
        return Intrinsics.LJI(this.LIZ, c13880E0g.LIZ) && Intrinsics.LJI(this.LIZIZ, c13880E0g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13880E0g.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "SamplingDecisionEnvironment(model=" + this.LIZ + ", constList=" + this.LIZIZ + ", bloom=" + this.LIZJ + ")";
    }
}
