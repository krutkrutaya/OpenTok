package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122760eTk {
    public final Rect LIZ;
    public final float LIZIZ;
    public final int LIZJ;

    public C122760eTk(Rect rect, float f, int i) {
        this.LIZ = rect;
        this.LIZIZ = f;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122760eTk)) {
            return false;
        }
        C122760eTk c122760eTk = (C122760eTk) obj;
        return Intrinsics.LJI(this.LIZ, c122760eTk.LIZ) && Float.compare(this.LIZIZ, c122760eTk.LIZIZ) == 0 && this.LIZJ == c122760eTk.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListItemAnimationEndpointVisualState(boundsInList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rotationDegrees=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", depthRank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
