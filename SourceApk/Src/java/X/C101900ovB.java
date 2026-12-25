package X;

import com.ss.android.ugc.aweme.audiorecord.Point;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ovB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101900ovB {
    public final Point LIZ;
    public int LIZIZ;

    public C101900ovB(int i, Point point) {
        this.LIZ = point;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101900ovB)) {
            return false;
        }
        C101900ovB c101900ovB = (C101900ovB) obj;
        return Intrinsics.LJI(this.LIZ, c101900ovB.LIZ) && this.LIZIZ == c101900ovB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderPoint(point=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
