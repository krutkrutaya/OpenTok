package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN7 implements C0uNF {
    public final long LIZ;
    public final int LIZIZ;
    public final BizConvCorePersistentExt LIZJ;
    public final BizConvCoreTransientExt LIZLLL;

    public /* synthetic */ C0uN7(long j, int i) {
        this(j, i, null, null);
    }

    public C0uN7(long j, int i, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = bizConvCorePersistentExt;
        this.LIZLLL = bizConvCoreTransientExt;
    }

    @Override // X.C0uNF
    public final BizConvCorePersistentExt LIZ() {
        return this.LIZJ;
    }

    @Override // X.C0uNF
    public final BizConvCoreTransientExt LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uN7)) {
            return false;
        }
        C0uN7 c0uN7 = (C0uN7) obj;
        return this.LIZ == c0uN7.LIZ && this.LIZIZ == c0uN7.LIZIZ && Intrinsics.LJI(this.LIZJ, c0uN7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0uN7.LIZLLL);
    }

    @Override // X.C0uNF
    public final int getInboxType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31;
        BizConvCorePersistentExt bizConvCorePersistentExt = this.LIZJ;
        int iHashCode = (iS2 + (bizConvCorePersistentExt == null ? 0 : bizConvCorePersistentExt.hashCode())) * 31;
        BizConvCoreTransientExt bizConvCoreTransientExt = this.LIZLLL;
        return iHashCode + (bizConvCoreTransientExt != null ? bizConvCoreTransientExt.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleConversationOptions(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizCorePersistentExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizCoreTransientExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
