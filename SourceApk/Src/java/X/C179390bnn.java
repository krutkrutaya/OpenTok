package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179390bnn {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C179390bnn(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179390bnn)) {
            return false;
        }
        C179390bnn c179390bnn = (C179390bnn) obj;
        return Intrinsics.LJI(this.LIZ, c179390bnn.LIZ) && Intrinsics.LJI(this.LIZIZ, c179390bnn.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinImageUrlContentKey(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
