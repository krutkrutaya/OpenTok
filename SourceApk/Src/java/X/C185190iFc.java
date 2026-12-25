package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185190iFc implements InterfaceC185200iFd {
    public final List<C0iF5> LIZ;

    public C185190iFc(List<C0iF5> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C185190iFc) && Intrinsics.LJI(this.LIZ, ((C185190iFc) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(mounted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
