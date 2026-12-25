package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T8 {
    public final GMTBaseModel LIZ;
    public final Object LIZIZ;

    public C10T8(GMTBaseModel gMTBaseModel, Object obj) {
        this.LIZ = gMTBaseModel;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10T8)) {
            return false;
        }
        C10T8 c10t8 = (C10T8) obj;
        return Intrinsics.LJI(this.LIZ, c10t8.LIZ) && Intrinsics.LJI(this.LIZIZ, c10t8.LIZIZ);
    }

    public final int hashCode() {
        GMTBaseModel gMTBaseModel = this.LIZ;
        int iHashCode = (gMTBaseModel == null ? 0 : gMTBaseModel.hashCode()) * 31;
        Object obj = this.LIZIZ;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardCountdownSceneData(gmtBaseModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
