package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hPE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158470hPE extends AbstractC158540hPL {
    public final Integer LIZ;

    public C158470hPE() {
        this(0);
    }

    public C158470hPE(int i) {
        this.LIZ = null;
    }

    @Override // X.AbstractC158540hPL
    public final Integer LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158470hPE) && Intrinsics.LJI(this.LIZ, ((C158470hPE) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageHide(instanceHashCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
