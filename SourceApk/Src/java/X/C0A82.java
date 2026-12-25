package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a82 implements C0a83 {
    public final 0UgL LIZ;
    public final Throwable LIZIZ;

    public C0a82(0UgL r1, Throwable th) {
        this.LIZ = r1;
        this.LIZIZ = th;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0a83
    public final Object LIZ() {
        if (this instanceof C0a81) {
            return ((C0a81) this).LIZ;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a82)) {
            return false;
        }
        C0a82 c0a82 = (C0a82) obj;
        return this.LIZ == c0a82.LIZ && Intrinsics.LJI(this.LIZIZ, c0a82.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    @Override // X.C0a83
    public final boolean isSuccess() {
        return this instanceof C0a81;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
