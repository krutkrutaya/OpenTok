package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151730t3l {
    public final InterfaceC151740t3m LIZ;
    public final 0PuG LIZIZ;
    public String LIZJ;

    public C151730t3l(InterfaceC151740t3m interfaceC151740t3m, 0PuG r2) {
        this.LIZ = interfaceC151740t3m;
        this.LIZIZ = r2;
    }

    public final String LIZ() {
        0PuG r1 = this.LIZIZ;
        if (r1 == null) {
            return "";
        }
        String str = this.LIZJ;
        if (str != null) {
            return str;
        }
        String strLIZ = this.LIZ.LIZ(r1);
        this.LIZJ = strLIZ;
        return strLIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151730t3l)) {
            return false;
        }
        C151730t3l c151730t3l = (C151730t3l) obj;
        return Intrinsics.LJI(this.LIZ, c151730t3l.LIZ) && Intrinsics.LJI(this.LIZIZ, c151730t3l.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0PuG r0 = this.LIZIZ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }
}
