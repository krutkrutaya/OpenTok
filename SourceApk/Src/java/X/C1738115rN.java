package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1738115rN implements 06Kn {
    public final 07Pa<List<C1738615rS>> LL;

    public C1738115rN() {
        this(0);
    }

    public /* synthetic */ C1738115rN(int i) {
        this((07Pa<? extends List<C1738615rS>>) 07SG.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1738115rN(07Pa<? extends List<C1738615rS>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1738115rN) && Intrinsics.LJI(this.LL, ((C1738115rN) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskProgressState(taskList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
