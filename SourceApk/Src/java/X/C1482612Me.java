package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1482612Me {
    public final String LIZ;
    public final C12MR LIZIZ;
    public final Object LIZJ;

    public C1482612Me(String str, C12MR c12mr, Object obj) {
        this.LIZ = str;
        this.LIZIZ = c12mr;
        this.LIZJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1482612Me)) {
            return false;
        }
        C1482612Me c1482612Me = (C1482612Me) obj;
        return Intrinsics.LJI(this.LIZ, c1482612Me.LIZ) && Intrinsics.LJI(this.LIZIZ, c1482612Me.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1482612Me.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceRenderContext(guidanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
