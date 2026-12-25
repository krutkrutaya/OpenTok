package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127871C7a implements InterfaceC127881C7b {
    public final int LIZ;
    public final String LIZIZ;

    public C127871C7a(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127871C7a)) {
            return false;
        }
        C127871C7a c127871C7a = (C127871C7a) obj;
        return this.LIZ == c127871C7a.LIZ && Intrinsics.LJI(this.LIZIZ, c127871C7a.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
