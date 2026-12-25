package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1506913lm {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL = true;

    public C1506913lm(String str, CharSequence charSequence, boolean z) {
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1506913lm)) {
            return false;
        }
        C1506913lm c1506913lm = (C1506913lm) obj;
        return Intrinsics.LJI(this.LIZ, c1506913lm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1506913lm.LIZIZ) && this.LIZJ == c1506913lm.LIZJ && this.LIZLLL == c1506913lm.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabletBottomControlBarOption(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
