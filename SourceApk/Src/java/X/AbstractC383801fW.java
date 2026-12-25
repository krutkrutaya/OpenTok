package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC383801fW implements InterfaceC132600g6 {
    public final boolean LIZ;
    public final float LIZIZ;
    public final C009L<C316401Ng> LIZJ;

    public AbstractC383801fW() {
        throw null;
    }

    public AbstractC383801fW(boolean z, float f, C01X7 c01x7) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = c01x7;
    }

    @Override // X.InterfaceC132600g6
    public final InterfaceC132700g7 LIZ(InterfaceC214000tE interfaceC214000tE, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(988743187);
        InterfaceC088100Xl interfaceC088100Xl = (InterfaceC088100Xl) interfaceC0247009b.LJIJJ(C088200Xm.LIZ);
        interfaceC0247009b.LJIJ(-1524341038);
        long jLIZ = this.LIZJ.getValue().LIZ != C316401Ng.LJIIJ ? this.LIZJ.getValue().LIZ : interfaceC088100Xl.LIZ(interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        AbstractC383901fX abstractC383901fXLIZJ = LIZJ(interfaceC214000tE, this.LIZ, this.LIZIZ, C0271009z.LJIIJJI(new C316401Ng(jLIZ), interfaceC0247009b), C0271009z.LJIIJJI(interfaceC088100Xl.LIZIZ(interfaceC0247009b), interfaceC0247009b), interfaceC0247009b);
        C0256009k.LJFF(abstractC383901fXLIZJ, interfaceC214000tE, new C700602pW(interfaceC214000tE, abstractC383901fXLIZJ, null), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return abstractC383901fXLIZJ;
    }

    public abstract AbstractC383901fX LIZJ(InterfaceC214000tE interfaceC214000tE, boolean z, float f, C01X7 c01x7, C01X7 c01x72, InterfaceC0247009b interfaceC0247009b);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC383801fW)) {
            return false;
        }
        AbstractC383801fW abstractC383801fW = (AbstractC383801fW) obj;
        return this.LIZ == abstractC383801fW.LIZ && C216900th.LJFF(this.LIZIZ, abstractC383801fW.LIZIZ) && Intrinsics.LJI(this.LIZJ, abstractC383801fW.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }
}
