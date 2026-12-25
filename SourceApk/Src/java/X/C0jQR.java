package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQR extends AbstractC79860I5w {
    public final 0ExT LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0JQR(0ExT r1, List<String> list, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    @Override // X.AbstractC79860I5w
    public final 0ExT LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JQR)) {
            return false;
        }
        C0JQR c0jqr = (C0JQR) obj;
        return Intrinsics.LJI(this.LIZ, c0jqr.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jqr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jqr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jqr.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return "ShortCircuited(event=" + this.LIZ + ", executedTasks=" + this.LIZIZ + ", byTask=" + this.LIZJ + ", reason=" + this.LIZLLL + ")";
    }
}
