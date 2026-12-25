package X;

import com.byted.cast.common.source.ServiceInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwW {
    public final List<ServiceInfo> LIZ;

    public C0XwW(List<ServiceInfo> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XwW) && Intrinsics.LJI(this.LIZ, ((C0XwW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceList(deviceList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
