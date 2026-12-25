package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0thR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164810thR implements InterfaceC164820thS {
    public final Context LIZ;

    public C164810thR(Context context) {
        this.LIZ = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C164810thR) && Intrinsics.LJI(this.LIZ, ((C164810thR) obj).LIZ);
    }

    public final int hashCode() {
        Context context = this.LIZ;
        if (context == null) {
            return 0;
        }
        return context.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellClick(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
