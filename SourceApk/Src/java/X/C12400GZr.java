package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12400GZr extends AbstractC12360GZn {
    public final int LIZ;
    public final List<InterfaceC12270GZe> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C12400GZr(int i, List<? extends InterfaceC12270GZe> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12400GZr)) {
            return false;
        }
        C12400GZr c12400GZr = (C12400GZr) obj;
        return this.LIZ == c12400GZr.LIZ && Intrinsics.LJI(this.LIZIZ, c12400GZr.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        List<InterfaceC12270GZe> list = this.LIZIZ;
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
