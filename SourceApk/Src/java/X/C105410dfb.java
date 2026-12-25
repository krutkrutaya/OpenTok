package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105410dfb extends 04l9 {
    public final Object LIZJ;

    public C105410dfb(ReusedAssem reusedAssem) {
        this.LIZJ = reusedAssem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C105410dfb) && Intrinsics.LJI(this.LIZJ, ((C105410dfb) obj).LIZJ);
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemOnHostIterateBindPerformanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
