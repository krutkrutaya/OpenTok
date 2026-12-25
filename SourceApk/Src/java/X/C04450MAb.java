package X;

/* renamed from: X.0MAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04450MAb {
    public final EnumC04460MAc LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C04450MAb(EnumC04460MAc enumC04460MAc, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = enumC04460MAc;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04450MAb)) {
            return false;
        }
        C04450MAb c04450MAb = (C04450MAb) obj;
        return this.LIZ == c04450MAb.LIZ && this.LIZIZ == c04450MAb.LIZIZ && this.LIZJ == c04450MAb.LIZJ && this.LIZLLL == c04450MAb.LIZLLL && this.LJ == c04450MAb.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinActorCapabilities(conversationKind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canViewPinSurfaces=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canViewMessagePinBadge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canPinMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", canUnpinMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
