package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0etp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136770etp<T> implements 12fA<T> {
    public final T LIZIZ;

    public C136770etp(T t) {
        this.LIZIZ = t;
    }

    public final 12fA<? extends List<T>> LIZ() {
        return new C136770etp(Collections.singletonList(this.LIZIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C136770etp) && Intrinsics.LJI(this.LIZIZ, ((C136770etp) obj).LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MissingSelfie(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
