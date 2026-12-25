package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117830gLg implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;

    public C117830gLg() {
        this(0);
    }

    public /* synthetic */ C117830gLg(int i) {
        this("", true);
    }

    public C117830gLg(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117830gLg)) {
            return false;
        }
        C117830gLg c117830gLg = (C117830gLg) obj;
        return Intrinsics.LJI(this.LL, c117830gLg.LL) && this.LLJJIJI == c117830gLg.LLJJIJI;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeCommentState(commentCountText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCommentCountVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
