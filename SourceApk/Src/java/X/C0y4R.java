package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4R {
    public final C0XwX LIZ;
    public final C0Y4S LIZIZ;
    public final C0YFU LIZJ;
    public final List<C0YFX> LIZLLL;

    public C0Y4R() {
        this(null, null, null, 03FD.INSTANCE);
    }

    public C0Y4R(C0XwX c0XwX, C0Y4S c0y4s, C0YFU c0yfu, List<C0YFX> list) {
        this.LIZ = c0XwX;
        this.LIZIZ = c0y4s;
        this.LIZJ = c0yfu;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4R)) {
            return false;
        }
        C0Y4R c0y4r = (C0Y4R) obj;
        return Intrinsics.LJI(this.LIZ, c0y4r.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y4r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y4r.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y4r.LIZLLL);
    }

    public final int hashCode() {
        C0XwX c0XwX = this.LIZ;
        int iHashCode = (c0XwX == null ? 0 : c0XwX.hashCode()) * 31;
        C0Y4S c0y4s = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c0y4s == null ? 0 : c0y4s.hashCode())) * 31;
        C0YFU c0yfu = this.LIZJ;
        return ((iHashCode2 + (c0yfu != null ? c0yfu.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteSegmentStrategy(condition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", modifiers=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
