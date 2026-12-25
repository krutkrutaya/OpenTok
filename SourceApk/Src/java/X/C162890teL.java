package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0teL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162890teL implements InterfaceC162920teO {
    public final Context LIZ;

    public C162890teL(Context context) {
        this.LIZ = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C162890teL) && Intrinsics.LJI(this.LIZ, ((C162890teL) obj).LIZ);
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
