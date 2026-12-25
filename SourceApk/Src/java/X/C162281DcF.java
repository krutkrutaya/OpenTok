package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162281DcF<T> extends AbstractC162271DcE<T> {
    public final T LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C162281DcF(1TiT r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C162281DcF) && Intrinsics.LJI(this.LIZ, ((C162281DcF) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
