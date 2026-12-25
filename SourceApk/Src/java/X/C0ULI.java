package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLI {
    public final BizConvCorePersistentExt LIZ;
    public final BizConvCoreTransientExt LIZIZ;

    public C0uLI(BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        this.LIZ = bizConvCorePersistentExt;
        this.LIZIZ = bizConvCoreTransientExt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uLI)) {
            return false;
        }
        C0uLI c0uLI = (C0uLI) obj;
        return Intrinsics.LJI(this.LIZ, c0uLI.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uLI.LIZIZ);
    }

    public final int hashCode() {
        BizConvCorePersistentExt bizConvCorePersistentExt = this.LIZ;
        int iHashCode = (bizConvCorePersistentExt == null ? 0 : bizConvCorePersistentExt.hashCode()) * 31;
        BizConvCoreTransientExt bizConvCoreTransientExt = this.LIZIZ;
        return iHashCode + (bizConvCoreTransientExt != null ? bizConvCoreTransientExt.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoreBizExtPayload(persistent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transient=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
