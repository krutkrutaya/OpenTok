package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132760gjl {
    public final int LIZ;
    public final int LIZIZ;

    public C132760gjl(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        C132760gjl c132760gjl;
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C132760gjl.class, obj != null ? obj.getClass() : null) && (obj instanceof C132760gjl) && (c132760gjl = (C132760gjl) obj) != null && this.LIZ == c132760gjl.LIZ && this.LIZIZ == c132760gjl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }
}
