package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLJ {
    public final BizConvSettingPersistentExt LIZ;
    public final BizConvSettingTransientExt LIZIZ;

    public C0uLJ(BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt) {
        this.LIZ = bizConvSettingPersistentExt;
        this.LIZIZ = bizConvSettingTransientExt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uLJ)) {
            return false;
        }
        C0uLJ c0uLJ = (C0uLJ) obj;
        return Intrinsics.LJI(this.LIZ, c0uLJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uLJ.LIZIZ);
    }

    public final int hashCode() {
        BizConvSettingPersistentExt bizConvSettingPersistentExt = this.LIZ;
        int iHashCode = (bizConvSettingPersistentExt == null ? 0 : bizConvSettingPersistentExt.hashCode()) * 31;
        BizConvSettingTransientExt bizConvSettingTransientExt = this.LIZIZ;
        return iHashCode + (bizConvSettingTransientExt != null ? bizConvSettingTransientExt.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingBizExtPayload(persistent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transient=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
