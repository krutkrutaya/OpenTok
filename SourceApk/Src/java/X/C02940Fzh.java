package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02940Fzh implements 0FjW {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C02940Fzh() {
        this(0);
    }

    public C02940Fzh(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        09UP.LJI.getClass();
        long jLIZIZ = 0CRV.LIZIZ(Long.valueOf(09UP.LJI().getServerTime()));
        this.LIZ = jCurrentTimeMillis;
        this.LIZIZ = jLIZIZ;
        this.LIZJ = null;
    }

    public final long LIZ() {
        return this.LIZ;
    }

    public final long LIZIZ() {
        return this.LIZIZ;
    }

    public final String LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02940Fzh)) {
            return false;
        }
        C02940Fzh c02940Fzh = (C02940Fzh) obj;
        return this.LIZ == c02940Fzh.LIZ && this.LIZIZ == c02940Fzh.LIZIZ && Intrinsics.LJI(this.LIZJ, c02940Fzh.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultStrategyMetaData(currentLocaleTimeSecond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentServerTimeSecond=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
