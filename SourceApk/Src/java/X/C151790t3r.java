package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151790t3r {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C151790t3r(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151790t3r)) {
            return false;
        }
        C151790t3r c151790t3r = (C151790t3r) obj;
        return this.LIZ == c151790t3r.LIZ && Intrinsics.LJI(this.LIZIZ, c151790t3r.LIZIZ) && this.LIZJ == c151790t3r.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoQuestionFormOptionUiState(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
