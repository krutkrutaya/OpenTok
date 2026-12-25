package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02390DYd {
    public final String LIZ;
    public final float LIZIZ;
    public final String LIZJ;

    public C02390DYd(float f, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C02390DYd.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C02390DYd c02390DYd = (C02390DYd) obj;
        return this.LIZIZ == c02390DYd.LIZIZ && Intrinsics.LJI(this.LIZ, c02390DYd.LIZ) && Intrinsics.LJI(this.LIZJ, c02390DYd.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZIZ) * 31) + this.LIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }
}
