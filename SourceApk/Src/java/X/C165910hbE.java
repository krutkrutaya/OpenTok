package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165910hbE {
    public final boolean LIZ;
    public final List<EnumC166210hbi> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C165910hbE(boolean z, List<? extends EnumC166210hbi> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165910hbE)) {
            return false;
        }
        C165910hbE c165910hbE = (C165910hbE) obj;
        return this.LIZ == c165910hbE.LIZ && Intrinsics.LJI(this.LIZIZ, c165910hbE.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewSkuOrder(hasPreviewData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
