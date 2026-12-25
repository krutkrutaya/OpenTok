package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFL implements C0iFK {
    public final C185170iFa LIZ;

    public C0iFL(C185170iFa c185170iFa) {
        this.LIZ = c185170iFa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0iFL) && Intrinsics.LJI(this.LIZ, ((C0iFL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Add(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
