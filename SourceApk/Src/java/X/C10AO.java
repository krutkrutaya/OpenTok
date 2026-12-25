package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AO extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C10AO(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AO)) {
            return false;
        }
        C10AO c10ao = (C10AO) obj;
        return Intrinsics.LJI(this.LIZ, c10ao.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ao.LIZIZ) && this.LIZJ == c10ao.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderPaymentRefreshStart(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
