package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFM implements C0iFK {
    public final C185170iFa LIZ;

    public C0iFM(C185170iFa c185170iFa) {
        this.LIZ = c185170iFa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0iFM) && Intrinsics.LJI(this.LIZ, ((C0iFM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rebuild(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
