package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1423111zh extends AbstractC1423211zi {
    public final int LIZ;
    public final List<InterfaceC1422911zf> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1423111zh(int i, List<? extends InterfaceC1422911zf> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1423111zh)) {
            return false;
        }
        C1423111zh c1423111zh = (C1423111zh) obj;
        return this.LIZ == c1423111zh.LIZ && Intrinsics.LJI(this.LIZIZ, c1423111zh.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        List<InterfaceC1422911zf> list = this.LIZIZ;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusIntent(currentEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
