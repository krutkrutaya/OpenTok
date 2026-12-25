package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7R implements 0Pkq {
    public final String LIZ;

    public C0Y7R() {
        this("");
    }

    public C0Y7R(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y7R) && Intrinsics.LJI(this.LIZ, ((C0Y7R) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipelinePurchaseRefetch(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
