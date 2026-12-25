package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101560CfY extends AbstractC101550CfX {
    public static final /* synthetic */ int LIZJ = 0;
    public final Function0<Object> LIZ;
    public final 0Dsq LIZIZ;

    public C101560CfY() {
        throw null;
    }

    public C101560CfY(Function0<? extends Object> function0, 0Dsq r2) {
        this.LIZ = function0;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101560CfY)) {
            return false;
        }
        C101560CfY c101560CfY = (C101560CfY) obj;
        return Intrinsics.LJI(this.LIZ, c101560CfY.LIZ) && Intrinsics.LJI(this.LIZIZ, c101560CfY.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Dsq r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "Lazy(provider=" + this.LIZ + ", source=" + this.LIZIZ + ")";
    }
}
