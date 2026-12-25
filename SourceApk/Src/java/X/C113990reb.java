package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0reb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113990reb {
    public final boolean LIZ;
    public final String LIZIZ;
    public final C0reZ LIZJ;

    public C113990reb() {
        this(0);
    }

    public /* synthetic */ C113990reb(int i) {
        this(true, "", C0reZ.NONE);
    }

    public C113990reb(boolean z, String str, C0reZ c0reZ) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = c0reZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113990reb)) {
            return false;
        }
        C113990reb c113990reb = (C113990reb) obj;
        return this.LIZ == c113990reb.LIZ && Intrinsics.LJI(this.LIZIZ, c113990reb.LIZIZ) && this.LIZJ == c113990reb.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicReasonInputState(active=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", draft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closeReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
