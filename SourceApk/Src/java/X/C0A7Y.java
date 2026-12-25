package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7Y<KEY> {
    public final KEY LIZ;
    public final int LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0a7Y(int i, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a7Y)) {
            return false;
        }
        C0a7Y c0a7Y = (C0a7Y) obj;
        return Intrinsics.LJI(this.LIZ, c0a7Y.LIZ) && this.LIZIZ == c0a7Y.LIZIZ;
    }

    public final int hashCode() {
        KEY key = this.LIZ;
        return ((key == null ? 0 : key.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecodedKey(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
