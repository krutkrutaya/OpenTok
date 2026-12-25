package X;

import android.net.Uri;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101510CfT {
    public final WeakReference<Uri> LIZ;
    public final WeakReference<String> LIZIZ;
    public final C101490CfR LIZJ;

    public C101510CfT(WeakReference<Uri> weakReference, WeakReference<String> weakReference2, C101490CfR c101490CfR) {
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = c101490CfR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101510CfT)) {
            return false;
        }
        C101510CfT c101510CfT = (C101510CfT) obj;
        return Intrinsics.LJI(this.LIZ, c101510CfT.LIZ) && Intrinsics.LJI(this.LIZIZ, c101510CfT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c101510CfT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FastCacheEntry(uriReference=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urlReference=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entry=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
