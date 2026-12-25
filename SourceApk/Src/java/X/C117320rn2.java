package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117320rn2 implements 06Kn {
    public 0Xmf LL;
    public C118110roJ LLJJIJI;
    public final C117030rmZ LLJJIJIIJIL;

    public C117320rn2() {
        this(null, null, null);
    }

    public C117320rn2(0Xmf r1, C118110roJ c118110roJ, C117030rmZ c117030rmZ) {
        this.LL = r1;
        this.LLJJIJI = c118110roJ;
        this.LLJJIJIIJIL = c117030rmZ;
    }

    public static C117320rn2 LIZ(C117320rn2 c117320rn2, 0Xmf r2, C118110roJ c118110roJ, C117030rmZ c117030rmZ, int i) {
        if ((i & 1) != 0) {
            r2 = c117320rn2.LL;
        }
        if ((i & 2) != 0) {
            c118110roJ = c117320rn2.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c117030rmZ = c117320rn2.LLJJIJIIJIL;
        }
        c117320rn2.getClass();
        return new C117320rn2(r2, c118110roJ, c117030rmZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117320rn2)) {
            return false;
        }
        C117320rn2 c117320rn2 = (C117320rn2) obj;
        return Intrinsics.LJI(this.LL, c117320rn2.LL) && Intrinsics.LJI(this.LLJJIJI, c117320rn2.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c117320rn2.LLJJIJIIJIL);
    }

    public final int hashCode() {
        0Xmf r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        C118110roJ c118110roJ = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c118110roJ == null ? 0 : c118110roJ.hashCode())) * 31;
        C117030rmZ c117030rmZ = this.LLJJIJIIJIL;
        return iHashCode2 + (c117030rmZ != null ? c117030rmZ.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuidenceData(info=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hideInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
