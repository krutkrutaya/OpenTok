package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128231C8k implements InterfaceC128281C8p {
    public final C1C96 LIZ;
    public final C1C97 LIZIZ;

    public C128231C8k(C1C96 c1c96, C1C97 c1c97) {
        this.LIZ = c1c96;
        this.LIZIZ = c1c97;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128231C8k)) {
            return false;
        }
        C128231C8k c128231C8k = (C128231C8k) obj;
        return this.LIZ == c128231C8k.LIZ && Intrinsics.LJI(this.LIZIZ, c128231C8k.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionRejected(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
