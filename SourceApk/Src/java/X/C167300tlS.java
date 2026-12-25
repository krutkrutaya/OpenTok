package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167300tlS implements InterfaceC167310tlT {
    public final String LIZ;
    public final String LIZIZ;

    public C167300tlS(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167300tlS)) {
            return false;
        }
        C167300tlS c167300tlS = (C167300tlS) obj;
        return Intrinsics.LJI(this.LIZ, c167300tlS.LIZ) && Intrinsics.LJI(this.LIZIZ, c167300tlS.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
