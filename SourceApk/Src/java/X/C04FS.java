package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.IECComponentRuntimeService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04FS implements InterfaceC013504Cm {
    public final IECComponentRuntimeService LIZ;

    public C04FS(IECComponentRuntimeService iECComponentRuntimeService) {
        this.LIZ = iECComponentRuntimeService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C04FS) && Intrinsics.LJI(this.LIZ, ((C04FS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Plugin(service=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
