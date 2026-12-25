package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165350tiJ implements InterfaceC165360tiK {
    public final Context LIZ;
    public final String LIZIZ;

    public C165350tiJ(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165350tiJ)) {
            return false;
        }
        C165350tiJ c165350tiJ = (C165350tiJ) obj;
        return Intrinsics.LJI(this.LIZ, c165350tiJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c165350tiJ.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellClick(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
