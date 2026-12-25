package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K59 {
    public final Integer LIZ;
    public final Integer LIZIZ;

    public C0K59(Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0K59)) {
            return false;
        }
        C0K59 c0k59 = (C0K59) obj;
        return Intrinsics.LJI(this.LIZ, c0k59.LIZ) && Intrinsics.LJI(this.LIZIZ, c0k59.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "SamplingRejectedRemoteMetadata(schemaVersion=" + this.LIZ + ", version=" + this.LIZIZ + ")";
    }
}
