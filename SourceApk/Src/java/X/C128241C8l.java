package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128241C8l {
    public final C1C9C LIZ;
    public final List<C1C8D> LIZIZ;
    public final List<String> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C128241C8l(C1C9C c1c9c, List<? extends C1C8D> list, List<String> list2) {
        this.LIZ = c1c9c;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128241C8l)) {
            return false;
        }
        C128241C8l c128241C8l = (C128241C8l) obj;
        return Intrinsics.LJI(this.LIZ, c128241C8l.LIZ) && Intrinsics.LJI(this.LIZIZ, c128241C8l.LIZIZ) && Intrinsics.LJI(this.LIZJ, c128241C8l.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReduceResult(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
