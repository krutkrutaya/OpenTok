package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D62 {
    public final Class<?> LIZ;
    public final long LIZIZ;
    public final 0DPq LIZJ;
    public final Object LIZLLL;

    public C0D62(Class<?> cls, long j, 0DPq r4, Object obj) {
        this.LIZ = cls;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0D62)) {
            return false;
        }
        C0D62 c0d62 = (C0D62) obj;
        return Intrinsics.LJI(this.LIZ, c0d62.LIZ) && this.LIZIZ == c0d62.LIZIZ && Intrinsics.LJI(this.LIZJ, c0d62.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0d62.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return "PendingProxyBind(key=" + this.LIZ + ", generation=" + this.LIZIZ + ", proxy=" + this.LIZJ + ", service=" + this.LIZLLL + ")";
    }
}
