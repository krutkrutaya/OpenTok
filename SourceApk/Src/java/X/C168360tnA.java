package X;

/* renamed from: X.0tnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168360tnA implements InterfaceC168400tnE {
    public final long LIZ;
    public final long LIZIZ;

    public C168360tnA(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168360tnA)) {
            return false;
        }
        C168360tnA c168360tnA = (C168360tnA) obj;
        return this.LIZ == c168360tnA.LIZ && this.LIZIZ == c168360tnA.LIZIZ;
    }

    @Override // X.InterfaceC168400tnE
    public final long getGameId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerQuit(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
