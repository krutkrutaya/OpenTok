package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.132c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13457132c implements InterfaceC13461132g {
    public final Activity LIZ;
    public final String LIZIZ;

    public C13457132c(Activity activity, String str) {
        this.LIZ = activity;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13457132c)) {
            return false;
        }
        C13457132c c13457132c = (C13457132c) obj;
        return Intrinsics.LJI(this.LIZ, c13457132c.LIZ) && Intrinsics.LJI(this.LIZIZ, c13457132c.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Native(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
