package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQG {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0PQG(Context context, boolean z, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PQG)) {
            return false;
        }
        C0PQG c0pqg = (C0PQG) obj;
        return Intrinsics.LJI(this.LIZ, c0pqg.LIZ) && this.LIZIZ == c0pqg.LIZIZ && this.LIZJ == c0pqg.LIZJ;
    }

    public final int hashCode() {
        Context context = this.LIZ;
        return ((((context == null ? 0 : context.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationContextResolveResult(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activityNull=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", useAppContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
