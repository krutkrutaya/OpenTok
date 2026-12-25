package X;

import android.os.Parcelable;
import com.bytedance.lobby.auth.AuthResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SM extends AbstractC1668114Sc {
    public final Parcelable LIZ;

    public C14SM(AuthResult authResult) {
        this.LIZ = authResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14SM) && Intrinsics.LJI(this.LIZ, ((C14SM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Google(authResultParcelable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
