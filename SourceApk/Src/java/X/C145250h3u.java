package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145250h3u extends AbstractC145540h4N {
    public final String LIZIZ;

    public C145250h3u(String str) {
        super(2131862129);
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C145250h3u) && Intrinsics.LJI(this.LIZIZ, ((C145250h3u) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenTikTokShop(schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
