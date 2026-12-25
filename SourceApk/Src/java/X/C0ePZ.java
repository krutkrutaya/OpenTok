package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0ePZ {
    public final long LIZ;
    public final String LIZIZ;
    public final Long LIZJ;

    public C0ePZ(long j, String str, Long l) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ePZ)) {
            return false;
        }
        C0ePZ c0ePZ = (C0ePZ) obj;
        return this.LIZ == c0ePZ.LIZ && Intrinsics.LJI(this.LIZIZ, c0ePZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ePZ.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPendingSave(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", foregroundUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sceneId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
