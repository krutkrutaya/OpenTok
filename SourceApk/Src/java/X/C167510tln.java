package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167510tln {
    public final String LIZ;
    public final boolean LIZIZ;

    public C167510tln(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167510tln)) {
            return false;
        }
        C167510tln c167510tln = (C167510tln) obj;
        return Intrinsics.LJI(this.LIZ, c167510tln.LIZ) && this.LIZIZ == c167510tln.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DropdownTextSegment(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useUnselectedColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
