package X;

import com.bytedance.aigc.proto.Business;
import com.bytedance.aigc.proto.Scene;
import com.bytedance.aigc.proto.Tenant;

/* renamed from: X.05wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054705wz {
    public final Tenant LIZ;
    public final Business LIZIZ;
    public final Scene LIZJ;

    public C054705wz(Tenant tenant, Business business, Scene scene) {
        this.LIZ = tenant;
        this.LIZIZ = business;
        this.LIZJ = scene;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C054705wz)) {
            return false;
        }
        C054705wz c054705wz = (C054705wz) obj;
        return this.LIZ == c054705wz.LIZ && this.LIZIZ == c054705wz.LIZIZ && this.LIZJ == c054705wz.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIKitTraceKey(tenant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
