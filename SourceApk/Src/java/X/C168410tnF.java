package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168410tnF implements InterfaceC168400tnE {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C168410tnF(long j, long j2, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168410tnF)) {
            return false;
        }
        C168410tnF c168410tnF = (C168410tnF) obj;
        return this.LIZ == c168410tnF.LIZ && this.LIZIZ == c168410tnF.LIZIZ && Intrinsics.LJI(this.LIZJ, c168410tnF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c168410tnF.LIZLLL);
    }

    @Override // X.InterfaceC168400tnE
    public final long getGameId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoundRestarted(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", externalRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", externalRoundId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
