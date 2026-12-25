package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13830E0b {
    public final InterfaceC13850E0d LIZ;
    public final List<Runnable> LIZIZ;

    public C13830E0b(C13860E0e c13860E0e, List list) {
        this.LIZ = c13860E0e;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13830E0b)) {
            return false;
        }
        C13830E0b c13830E0b = (C13830E0b) obj;
        return Intrinsics.LJI(this.LIZ, c13830E0b.LIZ) && Intrinsics.LJI(this.LIZIZ, c13830E0b.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "SamplingBloomBuildResult(bloom=" + this.LIZ + ", pendingLoads=" + this.LIZIZ + ")";
    }
}
