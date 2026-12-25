package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN9 implements C0uNC {
    public final String LIZ;
    public final C0uNF LIZIZ;

    public C0uN9(String str, C0uN8 c0uN8) {
        this.LIZ = str;
        this.LIZIZ = c0uN8;
    }

    @Override // X.C0uNC
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uN9)) {
            return false;
        }
        C0uN9 c0uN9 = (C0uN9) obj;
        return Intrinsics.LJI(this.LIZ, c0uN9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uN9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnderConversation(parentConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
