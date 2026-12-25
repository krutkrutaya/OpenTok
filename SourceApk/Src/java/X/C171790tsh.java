package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171790tsh implements C0wGO {
    public final View LIZ;

    public C171790tsh(View view) {
        this.LIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C171790tsh) && Intrinsics.LJI(this.LIZ, ((C171790tsh) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
