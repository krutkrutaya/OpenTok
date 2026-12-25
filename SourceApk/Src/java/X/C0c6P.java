package X;

import X.InterfaceC97330CWz;

/* renamed from: X.0C6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6P<D extends InterfaceC97330CWz> {
    public final C82960Bqe<D> LIZ;
    public D LIZIZ;
    public 0M5J LIZJ;

    public C0C6P(C82960Bqe<D> c82960Bqe) {
        this.LIZ = c82960Bqe;
    }

    public final C0CXQ<D> LIZ() {
        0M5J r2 = this.LIZJ;
        if (r2 != null) {
            return ((r2 instanceof 0mLV) || (r2 instanceof 0mLT)) ? new C141380QqO(this.LIZ, r2) : new C141390QqP(this.LIZ, r2);
        }
        D d = this.LIZIZ;
        if (d != null) {
            return new C0CXS(this.LIZ, d);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("error and data is null: ");
        sbLIZ.append(this.LIZ);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }
}
