package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZK extends 0K7o {
    public final 0K7K LIZIZ;
    public final boolean LIZJ = true;

    public C0uZK(0K7K r2) {
        this.LIZIZ = r2;
    }

    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uZK) && Intrinsics.LJI(this.LIZIZ, ((C0uZK) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Equals(relation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
