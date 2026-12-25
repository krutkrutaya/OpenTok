package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09kZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09kZ {
    public final String LIZ;

    public C09kZ(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09kZ) && Intrinsics.LJI(this.LIZ, ((C09kZ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
