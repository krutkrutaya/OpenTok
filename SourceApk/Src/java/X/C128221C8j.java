package X;

/* renamed from: X.1C8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128221C8j {
    public final EnumC128331C8u LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C128221C8j(EnumC128331C8u enumC128331C8u, long j, long j2, long j3) {
        this.LIZ = enumC128331C8u;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128221C8j)) {
            return false;
        }
        C128221C8j c128221C8j = (C128221C8j) obj;
        return this.LIZ == c128221C8j.LIZ && this.LIZIZ == c128221C8j.LIZIZ && this.LIZJ == c128221C8j.LIZJ && this.LIZLLL == c128221C8j.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomMatch(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchRound=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchedAtMonotonicMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
