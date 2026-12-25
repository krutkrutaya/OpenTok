package X;

import java.util.List;

/* renamed from: X.0DKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKF extends C0DK0 {
    public final long LIZ;
    public final long LIZIZ;
    public final C0DKK LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final List<C0DKS> LJFF;
    public final 0qDz LJI;

    public C0DKF() {
        throw null;
    }

    public C0DKF(long j, long j2, C0DKK c0dkk, Integer num, String str, List list, 0qDz r9) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c0dkk;
        this.LIZLLL = num;
        this.LJ = str;
        this.LJFF = list;
        this.LJI = r9;
    }

    @Override // X.C0DK0
    public final C0DKK LIZ() {
        return this.LIZJ;
    }

    @Override // X.C0DK0
    public final List<C0DKS> LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C0DK0
    public final Integer LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C0DK0
    public final String LIZLLL() {
        return this.LJ;
    }

    @Override // X.C0DK0
    public final 0qDz LJ() {
        return this.LJI;
    }

    @Override // X.C0DK0
    public final long LJFF() {
        return this.LIZ;
    }

    @Override // X.C0DK0
    public final long LJI() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0DK0)) {
            return false;
        }
        C0DK0 c0dk0 = (C0DK0) obj;
        if (this.LIZ != c0dk0.LJFF() || this.LIZIZ != c0dk0.LJI()) {
            return false;
        }
        C0DKK c0dkk = this.LIZJ;
        if (c0dkk == null) {
            if (c0dk0.LIZ() != null) {
                return false;
            }
        } else if (!c0dkk.equals(c0dk0.LIZ())) {
            return false;
        }
        Integer num = this.LIZLLL;
        if (num == null) {
            if (c0dk0.LIZJ() != null) {
                return false;
            }
        } else if (!num.equals(c0dk0.LIZJ())) {
            return false;
        }
        String str = this.LJ;
        if (str == null) {
            if (c0dk0.LIZLLL() != null) {
                return false;
            }
        } else if (!str.equals(c0dk0.LIZLLL())) {
            return false;
        }
        List<C0DKS> list = this.LJFF;
        if (list == null) {
            if (c0dk0.LIZIZ() != null) {
                return false;
            }
        } else if (!list.equals(c0dk0.LIZIZ())) {
            return false;
        }
        0qDz r1 = this.LJI;
        return r1 == null ? c0dk0.LJ() == null : r1.equals(c0dk0.LJ());
    }

    public final int hashCode() {
        long j = this.LIZ;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.LIZIZ;
        int i2 = (i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        C0DKK c0dkk = this.LIZJ;
        int iHashCode = (i2 ^ (c0dkk == null ? 0 : c0dkk.hashCode())) * 1000003;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List<C0DKS> list = this.LJFF;
        int iHashCode4 = (iHashCode3 ^ (list == null ? 0 : list.hashCode())) * 1000003;
        0qDz r0 = this.LJI;
        return iHashCode4 ^ (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogRequest{requestTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestUptimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clientInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logSourceName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logEvents=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", qosTier=");
        sbLIZ.append(this.LJI);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
