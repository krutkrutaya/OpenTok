package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165570tif {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C165570tif(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165570tif)) {
            return false;
        }
        C165570tif c165570tif = (C165570tif) obj;
        return Intrinsics.LJI(this.LIZ, c165570tif.LIZ) && Intrinsics.LJI(this.LIZIZ, c165570tif.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionGlobalMixStreamMetadata(businessId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", values=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
