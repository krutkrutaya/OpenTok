package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166940hct {
    public final boolean LIZ;
    public final EnumC167230hdM LIZIZ;
    public final double LIZJ;
    public final Float LIZLLL;
    public final Map<String, String> LJ;

    public /* synthetic */ C166940hct(EnumC167230hdM enumC167230hdM, double d, Map map, int i) {
        this(true, enumC167230hdM, d, null, (i & 16) != 0 ? 02y9.LJII() : map);
    }

    public C166940hct(boolean z, EnumC167230hdM enumC167230hdM, double d, Float f, Map<String, String> map) {
        this.LIZ = z;
        this.LIZIZ = enumC167230hdM;
        this.LIZJ = d;
        this.LIZLLL = f;
        this.LJ = map;
    }

    public static C166940hct LIZ(C166940hct c166940hct, Float f) {
        boolean z = c166940hct.LIZ;
        EnumC167230hdM enumC167230hdM = c166940hct.LIZIZ;
        double d = c166940hct.LIZJ;
        Map<String, String> map = c166940hct.LJ;
        c166940hct.getClass();
        return new C166940hct(z, enumC167230hdM, d, f, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166940hct)) {
            return false;
        }
        C166940hct c166940hct = (C166940hct) obj;
        return this.LIZ == c166940hct.LIZ && this.LIZIZ == c166940hct.LIZIZ && Double.compare(this.LIZJ, c166940hct.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c166940hct.LIZLLL) && Intrinsics.LJI(this.LJ, c166940hct.LJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ)) * 31;
        Float f = this.LIZLLL;
        return ((iT2 + (f == null ? 0 : f.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TriggerSignal(triggered=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", modelScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactionThreshold=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", strategyResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
