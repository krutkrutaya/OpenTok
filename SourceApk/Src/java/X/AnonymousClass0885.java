package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0885, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0885 implements 054R {
    public final C4552087w LL;

    public AnonymousClass0885(C4552087w c4552087w) {
        this.LL = c4552087w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass0885) && Intrinsics.LJI(this.LL, ((AnonymousClass0885) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RootCellComponentData(cellContext=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
