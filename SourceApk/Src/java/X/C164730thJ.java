package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0thJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164730thJ implements InterfaceC164740thK {
    public final Context LIZ;

    public C164730thJ(Context context) {
        this.LIZ = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C164730thJ) && Intrinsics.LJI(this.LIZ, ((C164730thJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellClick(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
