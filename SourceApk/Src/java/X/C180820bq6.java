package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180820bq6 {
    public final AbstractC180890bqD LIZ;
    public final C180810bq5 LIZIZ;

    public C180820bq6(AbstractC180890bqD abstractC180890bqD, C180810bq5 c180810bq5) {
        this.LIZ = abstractC180890bqD;
        this.LIZIZ = c180810bq5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180820bq6)) {
            return false;
        }
        C180820bq6 c180820bq6 = (C180820bq6) obj;
        return Intrinsics.LJI(this.LIZ, c180820bq6.LIZ) && Intrinsics.LJI(this.LIZIZ, c180820bq6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectiveSignalConfig(sampling=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", debounce=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
