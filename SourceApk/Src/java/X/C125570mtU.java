package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125570mtU implements 06Kn {
    public final C084X<Object> LL;
    public final C084X<Object> LLJJIJI;

    public C125570mtU() {
        this(null, null);
    }

    public C125570mtU(C084X<? extends Object> c084x, C084X<? extends Object> c084x2) {
        this.LL = c084x;
        this.LLJJIJI = c084x2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125570mtU)) {
            return false;
        }
        C125570mtU c125570mtU = (C125570mtU) obj;
        return Intrinsics.LJI(this.LL, c125570mtU.LL) && Intrinsics.LJI(this.LLJJIJI, c125570mtU.LLJJIJI);
    }

    public final int hashCode() {
        C084X<Object> c084x = this.LL;
        int iHashCode = (c084x == null ? 0 : c084x.hashCode()) * 31;
        C084X<Object> c084x2 = this.LLJJIJI;
        return iHashCode + (c084x2 != null ? c084x2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyCommunicateState(lazyLoadEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clearDataEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
