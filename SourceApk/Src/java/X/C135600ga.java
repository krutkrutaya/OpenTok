package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C135600ga {
    public final float LIZ;
    public final C01OZ LIZIZ;

    public C135600ga(float f, C507301zR c507301zR) {
        this.LIZ = f;
        this.LIZIZ = c507301zR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135600ga)) {
            return false;
        }
        C135600ga c135600ga = (C135600ga) obj;
        return C216900th.LJFF(this.LIZ, c135600ga.LIZ) && Intrinsics.LJI(this.LIZIZ, c135600ga.LIZIZ);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BorderStroke(width=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZ));
        sbLIZ.append(", brush=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
