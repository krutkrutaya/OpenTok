package X;

import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BA extends C18B9 {
    public final FrameLayout LIZ;

    public C18BA(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18BA) && Intrinsics.LJI(this.LIZ, ((C18BA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeVideoView(frameLayout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
