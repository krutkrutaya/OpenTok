package X;

import com.ss.android.ugc.aweme.account.login.twostep.RecommendDevice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QK implements C07QX {
    public final RecommendDevice LL;

    public C14QK(RecommendDevice recommendDevice) {
        this.LL = recommendDevice;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14QK) && Intrinsics.LJI(this.LL, ((C14QK) obj).LL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentDeviceItem(DeviceInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
