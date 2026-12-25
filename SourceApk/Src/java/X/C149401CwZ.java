package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149401CwZ {
    public final String LIZ;
    public final String LIZIZ;

    public C149401CwZ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149401CwZ)) {
            return false;
        }
        C149401CwZ c149401CwZ = (C149401CwZ) obj;
        return Intrinsics.LJI(this.LIZ, c149401CwZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c149401CwZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreparationExposureInput(creatorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", country=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
