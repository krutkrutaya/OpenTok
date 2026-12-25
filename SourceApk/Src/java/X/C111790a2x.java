package X;

/* renamed from: X.0a2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111790a2x implements InterfaceC46360Npc {
    public final double LIZ;

    @Override // X.InterfaceC46360Npc
    public final boolean LIZ() {
        double d = this.LIZ;
        return (d == 0.0d || Double.isNaN(d) || Double.isInfinite(d)) ? false : true;
    }

    @Override // X.InterfaceC46360Npc
    public final String LIZIZ() {
        return String.valueOf(this.LIZ);
    }

    @Override // X.InterfaceC46360Npc
    public final Double LIZJ() {
        return Double.valueOf(this.LIZ);
    }

    @Override // X.InterfaceC46360Npc
    public final Long LIZLLL() {
        return Long.valueOf((long) this.LIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C111790a2x) && Double.compare(this.LIZ, ((C111790a2x) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.LIZ);
    }

    public final String toString() {
        double d = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FloatType(value=");
        sbLIZ.append(d);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
