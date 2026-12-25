package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102800dVa<T> {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final Class<T> LIZIZ;

    public C102800dVa(String str, Class cls) {
        this.LIZ = str;
        this.LIZIZ = cls;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "capability name must not be blank".toString();
        throw new IllegalArgumentException("capability name must not be blank");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C102800dVa)) {
            return false;
        }
        C102800dVa c102800dVa = (C102800dVa) obj;
        return Intrinsics.LJI(this.LIZ, c102800dVa.LIZ) && Intrinsics.LJI(this.LIZIZ, c102800dVa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisCapabilityKey(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ.getName());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
