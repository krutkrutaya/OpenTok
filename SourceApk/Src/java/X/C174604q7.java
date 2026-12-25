package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C174604q7 {
    public final Class<?> LIZ;
    public final String LIZIZ;

    public C174604q7(Class<?> cls, String str) {
        this.LIZ = cls;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174604q7)) {
            return false;
        }
        C174604q7 c174604q7 = (C174604q7) obj;
        return Intrinsics.LJI(this.LIZ, c174604q7.LIZ) && Intrinsics.LJI(this.LIZIZ, c174604q7.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }
}
