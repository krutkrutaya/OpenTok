package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.138M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138M {
    public final C135D LIZ;
    public final C13DM LIZIZ;

    public C138M() {
        this(0);
    }

    public /* synthetic */ C138M(int i) {
        this(null, C13DM.INVISIBLE);
    }

    public C138M(C135D c135d, C13DM c13dm) {
        this.LIZ = c135d;
        this.LIZIZ = c13dm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138M)) {
            return false;
        }
        C138M c138m = (C138M) obj;
        return Intrinsics.LJI(this.LIZ, c138m.LIZ) && this.LIZIZ == c138m.LIZIZ;
    }

    public final int hashCode() {
        C135D c135d = this.LIZ;
        return ((c135d == null ? 0 : c135d.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitEntrySurfaceState(currentMission=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryVariant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
