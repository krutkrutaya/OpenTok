package X;

import com.bytedance.aigc.proto.FlowDomain;
import com.bytedance.aigc.proto.SceneDomain;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05xD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05xD {
    public final FlowDomain LIZ;
    public final SceneDomain LIZIZ;
    public final String LIZJ;

    public C05xD(FlowDomain flowDomain, SceneDomain sceneDomain, String str) {
        this.LIZ = flowDomain;
        this.LIZIZ = sceneDomain;
        this.LIZJ = str;
    }

    public static C05xD LIZ(C05xD c05xD, String str) {
        FlowDomain flowDomain = c05xD.LIZ;
        SceneDomain sceneDomain = c05xD.LIZIZ;
        c05xD.getClass();
        return new C05xD(flowDomain, sceneDomain, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C05xD)) {
            return false;
        }
        C05xD c05xD = (C05xD) obj;
        return this.LIZ == c05xD.LIZ && this.LIZIZ == c05xD.LIZIZ && Intrinsics.LJI(this.LIZJ, c05xD.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIKitTraceEvent(flowDomain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sceneDomain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
