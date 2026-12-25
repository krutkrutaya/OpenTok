package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.135D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135D {
    public final C134B LIZ;
    public final String LIZIZ;
    public final C135E LIZJ;

    public C135D(C134B c134b, String str, C135E c135e) {
        this.LIZ = c134b;
        this.LIZIZ = str;
        this.LIZJ = c135e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135D)) {
            return false;
        }
        C135D c135d = (C135D) obj;
        return this.LIZ == c135d.LIZ && Intrinsics.LJI(this.LIZIZ, c135d.LIZIZ) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LIZJ, c135d.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31 * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitMission(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reward=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", cta=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
