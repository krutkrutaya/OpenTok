package X;

import android.view.SurfaceView;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJK {
    public final C0TJI LIZ;
    public final FrameLayout LIZIZ;

    public C0TJK(C0TJI c0tji, FrameLayout frameLayout) {
        this.LIZ = c0tji;
        this.LIZIZ = frameLayout;
    }

    public final int LIZ() {
        0pL6 r0;
        C0TJI c0tji = this.LIZ;
        C0TJH c0tjh = c0tji.LIZ;
        int iHashCode = 0;
        int iHashCode2 = ((c0tjh != C0TJH.StateJoined || c0tji.LJI == c0tjh) ? c0tji.hashCode() : 0) * 31;
        String str = this.LIZ.LIZJ;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        SurfaceView surfaceView = this.LIZ.LIZLLL;
        int iHashCode4 = (iHashCode3 + (surfaceView != null ? surfaceView.hashCode() : 0)) * 31;
        WeakReference<0pL6> weakReference = this.LIZ.LJFF;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            iHashCode = r0.hashCode();
        }
        return iHashCode4 + iHashCode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TJK)) {
            return false;
        }
        C0TJK c0tjk = (C0TJK) obj;
        return Intrinsics.LJI(this.LIZ, c0tjk.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tjk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MicWindow(micInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
