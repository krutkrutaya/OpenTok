package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112420rYa {
    public final EnumC112590rYr LIZ;
    public final C0rYU LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C112420rYa(EnumC112590rYr enumC112590rYr) {
        this(enumC112590rYr, C0rYU.NONE, null);
    }

    public C112420rYa(EnumC112590rYr enumC112590rYr, C0rYU c0rYU, String str) {
        this.LIZ = enumC112590rYr;
        this.LIZIZ = c0rYU;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112420rYa)) {
            return false;
        }
        C112420rYa c112420rYa = (C112420rYa) obj;
        return this.LIZ == c112420rYa.LIZ && this.LIZIZ == c112420rYa.LIZIZ && Intrinsics.LJI(this.LIZJ, c112420rYa.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitePreCheckResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
