package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121220eNm {
    public final String LIZ;
    public final Bitmap LIZIZ;

    public C121220eNm(Bitmap bitmap, String str) {
        this.LIZ = str;
        this.LIZIZ = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121220eNm)) {
            return false;
        }
        C121220eNm c121220eNm = (C121220eNm) obj;
        return Intrinsics.LJI(this.LIZ, c121220eNm.LIZ) && Intrinsics.LJI(this.LIZIZ, c121220eNm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetBodyPreview(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
