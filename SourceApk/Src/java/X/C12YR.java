package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yR<R> extends AbstractC1337412yx<R> {
    public final long LIZ;
    public final C1331712ws LIZIZ;
    public final R LIZJ;

    public C12yR() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C12yR(long j, C1331712ws c1331712ws, Object obj) {
        this.LIZ = j;
        this.LIZIZ = c1331712ws;
        this.LIZJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12yR)) {
            return false;
        }
        C12yR c12yR = (C12yR) obj;
        return this.LIZ == c12yR.LIZ && Intrinsics.LJI(this.LIZIZ, c12yR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12yR.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Borrowed(leaseId=");
        sbLIZ.append((Object) C1330512wg.LIZ(this.LIZ));
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
