package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHE implements C0CHC {
    public final int LIZ;
    public final Set<EnumC92410CEb> LIZIZ;
    public final Set<EnumC92410CEb> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0CHE() {
        throw null;
    }

    public C0CHE(int i, Set set, Set set2) {
        Map<String, Object> mapLJII = C754102y9.LJII();
        this.LIZ = i;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = mapLJII;
    }

    @Override // X.C0CHC
    public final Set<EnumC92410CEb> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CHC
    public final Set<EnumC92410CEb> LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C0CHC
    public final int LIZJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CHE)) {
            return false;
        }
        C0CHE c0che = (C0CHE) obj;
        return this.LIZ == c0che.LIZ && Intrinsics.LJI(this.LIZIZ, c0che.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0che.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0che.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpSelectionRuleImpl(showLimit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countedTypes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", constrainedTypes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", parameters=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
