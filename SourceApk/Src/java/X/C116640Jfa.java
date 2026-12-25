package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116640Jfa<T> extends AbstractC115900JeO<T> {
    public final T LIZ;
    public final boolean LIZIZ;

    public C116640Jfa(T t, boolean z) {
        this.LIZ = t;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116640Jfa)) {
            return false;
        }
        C116640Jfa c116640Jfa = (C116640Jfa) obj;
        return Intrinsics.LJI(this.LIZ, c116640Jfa.LIZ) && this.LIZIZ == c116640Jfa.LIZIZ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
