package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818616Ak {
    public final CharSequence LIZ;
    public final C18171169v LIZIZ;

    public C1818616Ak(CharSequence charSequence, C18171169v c18171169v) {
        this.LIZ = charSequence;
        this.LIZIZ = c18171169v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1818616Ak)) {
            return false;
        }
        C1818616Ak c1818616Ak = (C1818616Ak) obj;
        return Intrinsics.LJI(this.LIZ, c1818616Ak.LIZ) && Intrinsics.LJI(this.LIZIZ, c1818616Ak.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetRechargeButtonInput(title=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
