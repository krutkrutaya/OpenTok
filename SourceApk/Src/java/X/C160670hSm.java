package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160670hSm implements 0NdR {
    public final String LIZ;
    public final String LIZIZ;

    public C160670hSm() {
        this(0);
    }

    public C160670hSm(int i) {
        this.LIZ = "";
        this.LIZIZ = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160670hSm)) {
            return false;
        }
        C160670hSm c160670hSm = (C160670hSm) obj;
        return Intrinsics.LJI(this.LIZ, c160670hSm.LIZ) && Intrinsics.LJI(this.LIZIZ, c160670hSm.LIZIZ);
    }

    public final String getTitle() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioFooterItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
