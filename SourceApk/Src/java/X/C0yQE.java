package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQE implements 0fz4 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C0YQE() {
        this((String) null, 3);
    }

    public /* synthetic */ C0YQE(String str, int i) {
        this((i & 1) != 0 ? "interrupt" : str, false);
    }

    public C0YQE(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQE)) {
            return false;
        }
        C0YQE c0yqe = (C0YQE) obj;
        return Intrinsics.LJI(this.LIZ, c0yqe.LIZ) && this.LIZIZ == c0yqe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disconnect(stopType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromSheet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
