package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01T9 extends C000V {
    public static final /* synthetic */ int LJFF = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final InterfaceC316601Ni LJ;

    public C01T9(float f, float f2, int i, int i2, C506801zM c506801zM, int i3) {
        f = (i3 & 1) != 0 ? 0.0f : f;
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        c506801zM = (i3 & 16) != 0 ? null : c506801zM;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = c506801zM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01T9)) {
            return false;
        }
        C01T9 c01t9 = (C01T9) obj;
        return this.LIZ == c01t9.LIZ && this.LIZIZ == c01t9.LIZIZ && this.LIZJ == c01t9.LIZJ && this.LIZLLL == c01t9.LIZLLL && Intrinsics.LJI(this.LJ, c01t9.LJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        InterfaceC316601Ni interfaceC316601Ni = this.LJ;
        return iFloatToIntBits + (interfaceC316601Ni != null ? interfaceC316601Ni.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Stroke(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", miter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cap=");
        sbLIZ.append((Object) C01OQ.LIZ(this.LIZJ));
        sbLIZ.append(", join=");
        int i = this.LIZLLL;
        sbLIZ.append((Object) (i == 0 ? "Miter" : i == 1 ? "Round" : i == 2 ? "Bevel" : "Unknown"));
        sbLIZ.append(", pathEffect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
