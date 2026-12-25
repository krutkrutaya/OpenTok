package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19210UgB extends C0VAY {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final C0TlZ LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final 1bcn LJI;
    public final String LJII;
    public final 0Nkj LJIIIIZZ;

    public C19210UgB(long j, long j2, long j3, C0TlZ c0TlZ, int i, 1bcn r11, String str, 0Nkj r13, int i2) {
        boolean z = (i2 & 16) != 0;
        i = (i2 & 32) != 0 ? 0 : i;
        r11 = (i2 & 64) != 0 ? 1bcn.NormalApply : r11;
        str = (i2 & 128) != 0 ? "" : str;
        r13 = (i2 & 256) != 0 ? null : r13;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = c0TlZ;
        this.LJ = z;
        this.LJFF = i;
        this.LJI = r11;
        this.LJII = str;
        this.LJIIIIZZ = r13;
    }

    @Override // X.C0VAY
    public final 0Nkj LIZ() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19210UgB)) {
            return false;
        }
        C19210UgB c19210UgB = (C19210UgB) obj;
        return this.LIZ == c19210UgB.LIZ && this.LIZIZ == c19210UgB.LIZIZ && this.LIZJ == c19210UgB.LIZJ && Intrinsics.LJI(this.LIZLLL, c19210UgB.LIZLLL) && this.LJ == c19210UgB.LJ && this.LJFF == c19210UgB.LJFF && this.LJI == c19210UgB.LJI && Intrinsics.LJI(this.LJII, c19210UgB.LJII) && this.LJIIIIZZ == c19210UgB.LJIIIIZZ;
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        C0TlZ c0TlZ = this.LIZLLL;
        int iHashCode = (((((((((iS2 + (c0TlZ == null ? 0 : c0TlZ.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        0Nkj r0 = this.LJIIIIZZ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reject(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterCtx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", useApplyDirectUpAbility=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isTurnOffInvitation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", applyIntent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", callSite=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
