package X;

import android.view.SurfaceView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18B7 extends C18B9 {
    public final SurfaceView LIZ;

    public C18B7(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18B7) && Intrinsics.LJI(this.LIZ, ((C18B7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceVideoView(surfaceView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
