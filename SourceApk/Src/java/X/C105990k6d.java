package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105990k6d implements 1NWX {
    public final UserRight LL;

    public C105990k6d(UserRight userRight) {
        this.LL = userRight;
    }

    public final String LIZ() {
        return "user_rights";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C105990k6d) && Intrinsics.LJI(this.LL, ((C105990k6d) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductSelectUserRightVOV2(userRight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
