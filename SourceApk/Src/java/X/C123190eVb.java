package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123190eVb implements InterfaceC123210eVd {
    public final String LIZ;
    public final String LIZIZ;

    public C123190eVb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123190eVb)) {
            return false;
        }
        C123190eVb c123190eVb = (C123190eVb) obj;
        return Intrinsics.LJI(this.LIZ, c123190eVb.LIZ) && Intrinsics.LJI(this.LIZIZ, c123190eVb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserMessage(clientMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userServerMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
