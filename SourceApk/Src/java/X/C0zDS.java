package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDS implements InterfaceC01630Lzf {
    public final String LIZ;
    public final String LIZIZ;

    public C0ZDS(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZDS)) {
            return false;
        }
        C0ZDS c0zds = (C0ZDS) obj;
        return Intrinsics.LJI(this.LIZ, c0zds.LIZ) && Intrinsics.LJI(this.LIZIZ, c0zds.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteUrl(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
