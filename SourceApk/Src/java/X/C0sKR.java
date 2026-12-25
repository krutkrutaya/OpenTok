package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0SKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SKR {
    public static final Map<Integer, C0SKR> LJII = new LinkedHashMap();
    public static final C0SKR LJIIIIZZ = C0SKS.LIZ(0, "Unknown error occurred");
    public static final C0SKR LJIIIZ = C0SKS.LIZ(1, "Connection error occurred on channel");
    public static final C0SKR LJIIJ = C0SKS.LIZ(2, "Product is not available or outdated");
    public static final C0SKR LJIIJJI = C0SKS.LIZ(3, "Timeout");
    public static final C0SKR LJIIL = C0SKS.LIZ(4, "User account is not allowed to make payment");
    public static final C0SKR LJIILIIL = C0SKS.LIZ(5, "Feature not supported");
    public static final C0SKR LJIILJJIL;
    public static final C0SKR LJIILL;
    public static final C0SKR LJIILLIIL;
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;

    static {
        C0SKS.LIZ(6, "Device is not allowed to make payment");
        LJIILJJIL = C0SKS.LIZ(7, "Integration error occurred");
        LJIILL = C0SKS.LIZ(8, "Internal error occurred in MP system");
        LJIILLIIL = C0SKS.LIZ(11, "Another order is being processed");
        C0SKS.LIZ(12, "The channel account has already purchased this product");
        C0SKS.LIZ(13, "Internal error occurred on channel");
        C0SKS.LIZ(14, "Insufficient funds in payment method");
    }

    public C0SKR(int i, int i2, int i3, int i4, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0SKR) && ((C0SKR) obj).LIZ == this.LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IAPError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
