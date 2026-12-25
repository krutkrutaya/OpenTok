package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07620U6e {
    public final String LIZ = "AI_THEATER";
    public final C07640U6g LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C07620U6e(C07640U6g c07640U6g, C07660U6i c07660U6i) {
        this.LIZIZ = c07640U6g;
        this.LIZJ = c07660U6i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07620U6e)) {
            return false;
        }
        C07620U6e c07620U6e = (C07620U6e) obj;
        return Intrinsics.LJI(this.LIZ, c07620U6e.LIZ) && Intrinsics.LJI(this.LIZIZ, c07620U6e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07620U6e.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIKitTraceProviderConfig(businessId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
