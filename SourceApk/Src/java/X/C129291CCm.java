package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129291CCm {
    public static final C129301CCn Companion = new Object() { // from class: X.1CCn
        public final 092n<C129291CCm> serializer() {
            return 1U7i.LIZ;
        }
    };
    public final String LIZ;
    public final C129351CCs LIZIZ;

    public C129291CCm() {
        this((String) null, 3);
    }

    public /* synthetic */ C129291CCm(int i, String str, C129351CCs c129351CCs) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7i.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = c129351CCs;
        }
    }

    public /* synthetic */ C129291CCm(String str, int i) {
        this((i & 1) != 0 ? "" : str, (C129351CCs) null);
    }

    public C129291CCm(String str, C129351CCs c129351CCs) {
        this.LIZ = str;
        this.LIZIZ = c129351CCs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129291CCm)) {
            return false;
        }
        C129291CCm c129291CCm = (C129291CCm) obj;
        return Intrinsics.LJI(this.LIZ, c129291CCm.LIZ) && Intrinsics.LJI(this.LIZIZ, c129291CCm.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C129351CCs c129351CCs = this.LIZIZ;
        return iHashCode + (c129351CCs == null ? 0 : c129351CCs.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoCancelMatchReq(ticketId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buddyUpParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
