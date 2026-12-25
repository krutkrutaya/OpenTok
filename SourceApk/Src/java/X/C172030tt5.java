package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172030tt5 extends AbstractC172040tt6 {
    public final Long LIZ;
    public final String LIZIZ;

    public C172030tt5(Long l, String str) {
        this.LIZ = l;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172030tt5)) {
            return false;
        }
        C172030tt5 c172030tt5 = (C172030tt5) obj;
        return Intrinsics.LJI(this.LIZ, c172030tt5.LIZ) && Intrinsics.LJI(this.LIZIZ, c172030tt5.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
