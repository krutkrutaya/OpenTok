package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14SN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SN extends AbstractC1668114Sc {
    public final String LIZ;
    public final String LIZIZ;

    public C14SN(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14SN)) {
            return false;
        }
        C14SN c14sn = (C14SN) obj;
        return Intrinsics.LJI(this.LIZ, c14sn.LIZ) && Intrinsics.LJI(this.LIZIZ, c14sn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Passkey(credentialAssertionData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", webauthnTicket=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
