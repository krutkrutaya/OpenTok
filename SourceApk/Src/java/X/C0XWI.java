package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwI {
    public final boolean LIZ;
    public final String LIZIZ;

    public C0XwI(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XwI)) {
            return false;
        }
        C0XwI c0XwI = (C0XwI) obj;
        return this.LIZ == c0XwI.LIZ && Intrinsics.LJI(this.LIZIZ, c0XwI.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoUrlDispatchDecision(shouldBlock=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
