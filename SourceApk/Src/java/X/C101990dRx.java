package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101990dRx {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C101990dRx(int i, int i2, int i3, int i4, int i5, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101990dRx)) {
            return false;
        }
        C101990dRx c101990dRx = (C101990dRx) obj;
        return this.LIZ == c101990dRx.LIZ && Intrinsics.LJI(this.LIZIZ, c101990dRx.LIZIZ) && this.LIZJ == c101990dRx.LIZJ && this.LIZLLL == c101990dRx.LIZLLL && this.LJ == c101990dRx.LJ && this.LJFF == c101990dRx.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelCacheKey(inboxMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagsHash=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extHash=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", peerRelationHash=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentUserTagsHash=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
