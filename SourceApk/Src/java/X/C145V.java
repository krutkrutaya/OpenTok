package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.145V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145V implements 0OeR {
    public final Activity LIZ;

    public C145V(Activity activity) {
        this.LIZ = activity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C145V) && Intrinsics.LJI(this.LIZ, ((C145V) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransparentActivityData(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
