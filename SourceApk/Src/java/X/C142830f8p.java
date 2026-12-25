package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142830f8p implements InterfaceC142820f8o {
    public final String LIZ;
    public final C142840f8q LIZIZ;
    public final boolean LIZJ;

    public C142830f8p(String str, C142840f8q c142840f8q, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c142840f8q;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142830f8p)) {
            return false;
        }
        C142830f8p c142830f8p = (C142830f8p) obj;
        return Intrinsics.LJI(this.LIZ, c142830f8p.LIZ) && Intrinsics.LJI(this.LIZIZ, c142830f8p.LIZIZ) && this.LIZJ == c142830f8p.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C142840f8q c142840f8q = this.LIZIZ;
        return ((iHashCode + (c142840f8q == null ? 0 : c142840f8q.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Voice(durationText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
