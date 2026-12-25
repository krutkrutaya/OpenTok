package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125020Jt6<T> extends AbstractC124970Jt1<T> {
    public final T LIZIZ;
    public final T LIZJ;
    public final List<07QX> LIZLLL;

    public C125020Jt6(T t, T t2, List<? extends 07QX> list) {
        this.LIZIZ = t;
        this.LIZJ = t2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125020Jt6)) {
            return false;
        }
        C125020Jt6 c125020Jt6 = (C125020Jt6) obj;
        return Intrinsics.LJI(this.LIZIZ, c125020Jt6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c125020Jt6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c125020Jt6.LIZLLL);
    }

    public final int hashCode() {
        T t = this.LIZIZ;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        T t2 = this.LIZJ;
        return ((iHashCode + (t2 != null ? t2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(prev=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", next=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
