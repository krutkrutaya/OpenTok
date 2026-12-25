package X;

import com.ss.android.ugc.aweme.ecommerce.image.resource.EcResourceItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110550g9w extends AbstractC110540g9v {
    public final List<EcResourceItem> LIZ;

    public C110550g9w(List<EcResourceItem> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C110550g9w) && Intrinsics.LJI(this.LIZ, ((C110550g9w) obj).LIZ);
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
