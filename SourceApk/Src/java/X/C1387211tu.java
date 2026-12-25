package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1387211tu extends AbstractC1387411tw {
    public final LocationData LIZ;

    public C1387211tu(LocationData locationData) {
        this.LIZ = locationData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1387211tu) && Intrinsics.LJI(this.LIZ, ((C1387211tu) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
