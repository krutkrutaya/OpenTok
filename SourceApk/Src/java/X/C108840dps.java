package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108840dps {
    public final Class<?> LIZ;
    public final WeakReference<Object> LIZIZ;

    public C108840dps(Class<?> cls, WeakReference<Object> weakReference) {
        this.LIZ = cls;
        this.LIZIZ = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108840dps)) {
            return false;
        }
        C108840dps c108840dps = (C108840dps) obj;
        return Intrinsics.LJI(this.LIZ, c108840dps.LIZ) && Intrinsics.LJI(this.LIZIZ, c108840dps.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reference=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
