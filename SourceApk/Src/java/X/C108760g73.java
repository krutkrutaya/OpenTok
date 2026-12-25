package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g73, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108760g73 implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;

    public C108760g73() {
        this(0);
    }

    public /* synthetic */ C108760g73(int i) {
        this("", false);
    }

    public C108760g73(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108760g73)) {
            return false;
        }
        C108760g73 c108760g73 = (C108760g73) obj;
        return Intrinsics.LJI(this.LL, c108760g73.LL) && this.LLJJIJI == c108760g73.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteAssemState(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
