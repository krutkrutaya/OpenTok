package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNC {
    public final Class<?> LIZ;
    public final String LIZIZ;

    public C0JNC(Class<?> cls, String str) {
        this.LIZ = cls;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JNC)) {
            return false;
        }
        C0JNC c0jnc = (C0JNC) obj;
        return Intrinsics.LJI(this.LIZ, c0jnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jnc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }
}
