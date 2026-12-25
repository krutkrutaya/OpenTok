package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wI9 {
    public final 0LyM<Integer> LIZ;
    public final 0LyM<Long> LIZIZ;

    public C0wI9(0LyM<Integer> r1, 0LyM<Long> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wI9)) {
            return false;
        }
        C0wI9 c0wI9 = (C0wI9) obj;
        return Intrinsics.LJI(this.LIZ, c0wI9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wI9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareCommentMetadataUIState(likeCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
