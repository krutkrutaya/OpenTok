package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;

/* renamed from: X.1JIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192241JIj {
    public final 1EXh LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final LayoutData LIZLLL;
    public final int LJ;

    public C192241JIj(1EXh r1, long j, long j2, LayoutData layoutData, int i) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = layoutData;
        this.LJ = i;
    }

    public final String LIZ() {
        LayoutState layoutState = this.LIZLLL.layout;
        if (layoutState != null) {
            return layoutState.layoutKey;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192241JIj)) {
            return false;
        }
        C192241JIj c192241JIj = (C192241JIj) obj;
        return this.LIZ == c192241JIj.LIZ && this.LIZIZ == c192241JIj.LIZIZ && this.LIZJ == c192241JIj.LIZJ && Intrinsics.LJI(this.LIZLLL, c192241JIj.LIZLLL) && this.LJ == c192241JIj.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizLayoutData(sourceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
