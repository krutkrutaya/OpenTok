package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0682, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0682 implements AnonymousClass0680 {
    public final String LIZ;
    public final Function0<? extends Map<String, ? extends Object>> LIZIZ;
    public final Function0<? extends Map<String, ? extends Object>> LIZJ;

    public AnonymousClass0682() {
        this(null);
    }

    public AnonymousClass0682(Object obj) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    @Override // X.AnonymousClass0680
    public final Function0<Map<String, Object>> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AnonymousClass0680
    public final Function0<Map<String, Object>> LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0682)) {
            return false;
        }
        AnonymousClass0682 anonymousClass0682 = (AnonymousClass0682) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass0682.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass0682.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass0682.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Function0<? extends Map<String, ? extends Object>> function0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<? extends Map<String, ? extends Object>> function02 = this.LIZJ;
        return iHashCode2 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MetricSceneDefault(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", infoBeforeDiagnosisCallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", infoAfterDiagnosisCallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
