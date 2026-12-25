package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXD implements C0M7F {
    public final List<0Eoa> LIZ;
    public final long LIZIZ;

    public C0YXD(List<? extends 0Eoa> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXD)) {
            return false;
        }
        C0YXD c0yxd = (C0YXD) obj;
        return Intrinsics.LJI(this.LIZ, c0yxd.LIZ) && this.LIZIZ == c0yxd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnAnchoredWindowEvent(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
