package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128G {
    public static final C128G LJ = new C128G(0);
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C128G() {
        this(0);
    }

    public /* synthetic */ C128G(int i) {
        this("^[a-zA-Z ]{3,60}$", "^[a-zA-Z ]{3,60}$", "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$", "^[0-9]{7,18}$");
    }

    public C128G(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128G)) {
            return false;
        }
        C128G c128g = (C128G) obj;
        return Intrinsics.LJI(this.LIZ, c128g.LIZ) && Intrinsics.LJI(this.LIZIZ, c128g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c128g.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookingFormPatterns(contactNamePattern=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guestNamePattern=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emailPattern=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phonePattern=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
