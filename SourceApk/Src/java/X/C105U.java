package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C105U extends C105W {
    public final String LIZ;

    public C105U(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C105U) && Intrinsics.LJI(this.LIZ, ((C105U) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Title(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
