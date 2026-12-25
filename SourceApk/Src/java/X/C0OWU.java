package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OWU {
    public final 0NeD LIZ;
    public final String LIZIZ;

    public C0OWU(0NeD r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OWU)) {
            return false;
        }
        C0OWU c0owu = (C0OWU) obj;
        return this.LIZ == c0owu.LIZ && Intrinsics.LJI(this.LIZIZ, c0owu.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedPreviewLayoutSnapshot(layoutType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sharedBgImageFilePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
