package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140841Cil {
    public static final C140841Cil LIZLLL = new C140841Cil("pin_aux_center", 0J6q.SLOT_LIVE_EC_AUCTION_ACTING_AREA, 220);
    public static final C140841Cil LJ = new C140841Cil("pin_aux_bottom_right", 0J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA, null);
    public final String LIZ;
    public final 0J6q LIZIZ;
    public final Integer LIZJ;

    public C140841Cil(String str, 0J6q r2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140841Cil)) {
            return false;
        }
        C140841Cil c140841Cil = (C140841Cil) obj;
        return Intrinsics.LJI(this.LIZ, c140841Cil.LIZ) && this.LIZIZ == c140841Cil.LIZIZ && Intrinsics.LJI(this.LIZJ, c140841Cil.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveAuxLynxSurfaceConfig(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentHeightDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
