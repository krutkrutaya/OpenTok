package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p53 {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public long LIZLLL = 0;
    public long LJ = 0;

    public C0p53(String str, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p53)) {
            return false;
        }
        C0p53 c0p53 = (C0p53) obj;
        return this.LIZ == c0p53.LIZ && this.LIZIZ == c0p53.LIZIZ && Intrinsics.LJI(this.LIZJ, c0p53.LIZJ) && this.LIZLLL == c0p53.LIZLLL && this.LJ == c0p53.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyTextTemplateTiming(operationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalStartTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientToVEHandoffTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", veBackToClientRefreshTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
