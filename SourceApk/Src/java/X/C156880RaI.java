package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156880RaI {
    public final Integer LIZ;

    public C156880RaI() {
        this(null);
    }

    public C156880RaI(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C156880RaI) && Intrinsics.LJI(this.LIZ, ((C156880RaI) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }
}
