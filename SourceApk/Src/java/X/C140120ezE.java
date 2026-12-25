package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ezE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140120ezE {
    public final String LIZ;
    public final long LIZIZ;

    public C140120ezE(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140120ezE)) {
            return false;
        }
        C140120ezE c140120ezE = (C140120ezE) obj;
        return Intrinsics.LJI(this.LIZ, c140120ezE.LIZ) && this.LIZIZ == c140120ezE.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationId(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
