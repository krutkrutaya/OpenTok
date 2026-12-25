package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SupportedServiceInfo;

/* renamed from: X.0gJZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116520gJZ extends AbstractC116480gJV {
    public final boolean LIZ;
    public final List<SupportedServiceInfo> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C116520gJZ(List list, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116520gJZ)) {
            return false;
        }
        C116520gJZ c116520gJZ = (C116520gJZ) obj;
        return this.LIZ == c116520gJZ.LIZ && Intrinsics.LJI(this.LIZIZ, c116520gJZ.LIZIZ) && this.LIZJ == c116520gJZ.LIZJ && this.LIZLLL == c116520gJZ.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceSwitchInfoResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supportedServices=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canEveryoneSendDm=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
