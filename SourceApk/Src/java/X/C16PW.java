package X;

import Y.AfS23S0200100_30_I1;
import Y.AfS28S0100100_30_I1;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16PW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PW extends AbstractC1863716Rt<GetNonFansUserDataResponse.Data> {
    public C16PS<GetNonFansUserDataResponse.Data> LIZIZ;
    public long LIZJ;

    @Override // X.AbstractC1863716Rt
    public final void LIZ(GetNonFansUserDataResponse.Data data) {
        GetNonFansUserDataResponse.Data data2 = data;
        C16PS<GetNonFansUserDataResponse.Data> c16ps = this.LIZIZ;
        if (c16ps != null) {
            new C16PT().LIZ(data2, c16ps, this.LIZJ, null);
        }
    }

    @Override // X.AbstractC1863716Rt
    public final void LIZIZ(140h r3) {
        C16PS<GetNonFansUserDataResponse.Data> c16ps = r3 instanceof C16PS ? (C16PS) r3 : null;
        this.LIZIZ = c16ps;
        if (c16ps != null) {
            c16ps.LJIIJJI = true;
        }
        super.LIZIZ(r3);
    }

    @Override // X.AbstractC1863716Rt
    public final void LIZJ() {
        C16PS<GetNonFansUserDataResponse.Data> c16ps = this.LIZIZ;
        if (c16ps == null) {
            return;
        }
        this.LIZJ = System.currentTimeMillis();
        C16PX c16px = new C16PX(c16ps);
        C1863816Ru c1863816Ru = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c16px.LIZIZ.LIZJ().LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, c16px, c1863816Ru, 3), new AfS28S0100100_30_I1(jCurrentTimeMillis, c16px, 3));
    }

    @Override // X.AbstractC1863716Rt
    public final void LJ() {
    }
}
