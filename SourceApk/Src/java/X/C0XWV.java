package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwV implements 06Kn {
    public final Object LL;

    public C0XwV() {
        this(0);
    }

    public C0XwV(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XwV) && Intrinsics.LJI(this.LL, ((C0XwV) obj).LL);
    }

    public final int hashCode() {
        Object obj = this.LL;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DummyVMState(dummy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
