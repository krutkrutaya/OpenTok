package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13320DzC<M extends BaseSamplingConfigModel> {
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC09530Dt5<M> LIZJ;

    public C13320DzC(String str, String str2, InterfaceC09530Dt5<M> interfaceC09530Dt5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = interfaceC09530Dt5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13320DzC)) {
            return false;
        }
        C13320DzC c13320DzC = (C13320DzC) obj;
        return Intrinsics.LJI(this.LIZ, c13320DzC.LIZ) && Intrinsics.LJI(this.LIZIZ, c13320DzC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13320DzC.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "SamplingRegistration(aspectName=" + this.LIZ + ", triggerBiz=" + this.LIZIZ + ", policy=" + this.LIZJ + ")";
    }
}
