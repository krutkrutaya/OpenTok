package X;

/* renamed from: X.0XxV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxV implements InterfaceC46360Npc {
    public final long LIZ;

    @Override // X.InterfaceC46360Npc
    public final boolean LIZ() {
        return this.LIZ != 0;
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
        return Long.valueOf(this.LIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0XxV) && this.LIZ == ((C0XxV) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        long j = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntegerType(value=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
