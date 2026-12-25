package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159810bCn {
    public final Uri LIZ;
    public final boolean LIZIZ;

    public C159810bCn(Uri uri, boolean z) {
        this.LIZ = uri;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159810bCn)) {
            return false;
        }
        C159810bCn c159810bCn = (C159810bCn) obj;
        return Intrinsics.LJI(this.LIZ, c159810bCn.LIZ) && this.LIZIZ == c159810bCn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClipboardCopyResult(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
