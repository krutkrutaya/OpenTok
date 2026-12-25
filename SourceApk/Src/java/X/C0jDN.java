package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jDN {
    public final OSPPageModuleConfig LIZ;
    public final InterfaceC81020j8c LIZIZ;
    public final String LIZJ;

    public C0jDN(OSPPageModuleConfig oSPPageModuleConfig, InterfaceC81020j8c interfaceC81020j8c, String str) {
        this.LIZ = oSPPageModuleConfig;
        this.LIZIZ = interfaceC81020j8c;
        this.LIZJ = str;
    }

    public final Integer LIZ() {
        OSPPageModuleConfig oSPPageModuleConfig = this.LIZ;
        if (oSPPageModuleConfig != null) {
            return Integer.valueOf(oSPPageModuleConfig.visibleType);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0jDN)) {
            return false;
        }
        C0jDN c0jDN = (C0jDN) obj;
        return Intrinsics.LJI(this.LIZ, c0jDN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jDN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jDN.LIZJ);
    }

    public final int hashCode() {
        OSPPageModuleConfig oSPPageModuleConfig = this.LIZ;
        return ((((oSPPageModuleConfig == null ? 0 : oSPPageModuleConfig.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspVOCreationContext(layoutConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkoutType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
