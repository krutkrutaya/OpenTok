package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129271CCk {
    public static final C129281CCl Companion = new Object() { // from class: X.1CCl
        public final 092n<C129271CCk> serializer() {
            return 1U7h.LIZ;
        }
    };
    public final String LIZ;
    public final long LIZIZ;
    public final C129371CCu LIZJ;

    public C129271CCk() {
        this((String) null, 0L, 7);
    }

    public /* synthetic */ C129271CCk(int i, String str, long j, C129371CCu c129371CCu) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7h.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.LIZIZ = 0L;
        } else {
            this.LIZIZ = j;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = c129371CCu;
        }
    }

    public /* synthetic */ C129271CCk(String str, long j, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (C129371CCu) null);
    }

    public C129271CCk(String str, long j, C129371CCu c129371CCu) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c129371CCu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129271CCk)) {
            return false;
        }
        C129271CCk c129271CCk = (C129271CCk) obj;
        return Intrinsics.LJI(this.LIZ, c129271CCk.LIZ) && this.LIZIZ == c129271CCk.LIZIZ && Intrinsics.LJI(this.LIZJ, c129271CCk.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        C129371CCu c129371CCu = this.LIZJ;
        return iHashCode + (c129371CCu == null ? 0 : c129371CCu.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoConfirmMatchReq(ticketId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", proposalId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buddyUpParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
