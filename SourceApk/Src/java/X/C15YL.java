package X;

import android.graphics.drawable.Animatable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15YL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YL extends C15YH {
    public final Animatable LIZ;

    public C15YL(Animatable animatable) {
        this.LIZ = animatable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15YL) && Intrinsics.LJI(this.LIZ, ((C15YL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLoadHandleAnimatable(animatable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
