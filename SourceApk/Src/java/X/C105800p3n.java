package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105800p3n {
    public final C105790p3m LIZ;
    public final List<C105860p3t> LIZIZ;

    public C105800p3n(C105790p3m c105790p3m, List<C105860p3t> list) {
        this.LIZ = c105790p3m;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105800p3n)) {
            return false;
        }
        C105800p3n c105800p3n = (C105800p3n) obj;
        return Intrinsics.LJI(this.LIZ, c105800p3n.LIZ) && Intrinsics.LJI(this.LIZIZ, c105800p3n.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotConversionResult(convertedText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizDataDiagnostics=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
