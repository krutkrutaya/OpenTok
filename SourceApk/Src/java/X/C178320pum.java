package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178320pum {
    public final List<String> LIZ;
    public final 167r LIZIZ;

    public C178320pum(List<String> list, 167r r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178320pum)) {
            return false;
        }
        C178320pum c178320pum = (C178320pum) obj;
        return Intrinsics.LJI(this.LIZ, c178320pum.LIZ) && this.LIZIZ == c178320pum.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapQueryInput(productIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
