package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dVT extends 04l9 {
    public final List<Object> LIZJ;

    public C0dVT(List<? extends Object> list) {
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0dVT) && Intrinsics.LJI(this.LIZJ, ((C0dVT) obj).LIZJ);
    }

    public final int hashCode() {
        List<Object> list = this.LIZJ;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemCreateInstanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
