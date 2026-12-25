package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122160eRc {
    public final Bitmap LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C122160eRc(Bitmap bitmap, float f, float f2) {
        this.LIZ = bitmap;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final void LIZ() {
        Bitmap bitmap = this.LIZ;
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122160eRc)) {
            return false;
        }
        C122160eRc c122160eRc = (C122160eRc) obj;
        return Intrinsics.LJI(this.LIZ, c122160eRc.LIZ) && Float.compare(this.LIZIZ, c122160eRc.LIZIZ) == 0 && Float.compare(this.LIZJ, c122160eRc.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparedStageResult(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentTop=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentBottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
