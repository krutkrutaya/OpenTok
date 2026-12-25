package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10R0 implements C10GU {
    public final AwemeRawAd LIZ;
    public final Map<String, String> LIZIZ;
    public final C10R3 LIZJ;

    public C10R0(AwemeRawAd awemeRawAd, C0GC6 c0gc6, Map<String, String> map) {
        this.LIZ = awemeRawAd;
        this.LIZIZ = map;
        this.LIZJ = new C10R3(c0gc6, map);
    }

    @Override // X.C10GU
    public final void LIZ(C2465710Qs c2465710Qs) {
        LJIILL(1bls.LIZ, new AwS548S0100000_27_I1(c2465710Qs, 545));
    }

    @Override // X.C10GU
    public final void LIZIZ(C2465910Qu c2465910Qu) {
        LJIILL(1blg.LIZ, new AwS548S0100000_27_I1(c2465910Qu, 541));
    }

    @Override // X.C10GU
    public final void LIZJ(C2466010Qv c2466010Qv) {
        LJIILL(1blo.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 547));
    }

    @Override // X.C10GU
    public final void LIZLLL(C2466010Qv c2466010Qv) {
        LJIILL(1blX.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 540));
    }

    @Override // X.C10GU
    public final void LJ(C2466110Qw c2466110Qw) {
        LJIILL(1blq.LIZ, new AwS548S0100000_27_I1(c2466110Qw, 546));
    }

    @Override // X.C10GU
    public final void LJFF(C2465910Qu c2465910Qu) {
        LJIILL(1blm.LIZ, new AwS548S0100000_27_I1(c2465910Qu, 543));
    }

    @Override // X.C10GU
    public final void LJI(C2465610Qr c2465610Qr) {
        LJIILL(1blw.LIZ, new AwS548S0100000_27_I1(c2465610Qr, 552));
    }

    @Override // X.C10GU
    public final void LJII(C2466010Qv c2466010Qv) {
        LJIILL(1blk.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 551));
    }

    @Override // X.C10GU
    public final void LJIIIIZZ(C2466010Qv c2466010Qv) {
        LJIILL(1blc.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 544));
    }

    @Override // X.C10GU
    public final void LJIIIZ(C2466010Qv c2466010Qv) {
        LJIILL(1ble.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 549));
    }

    @Override // X.C10GU
    public final void LJIIJ(C2466210Qx c2466210Qx) {
        LJIILL(C2466410Qz.LIZIZ, new AwS368S0200000_27_I1(C2466310Qy.LIZ, c2466210Qx, 173));
    }

    @Override // X.C10GU
    public final void LJIIJJI(C2466210Qx c2466210Qx) {
        LJIILL(C2466410Qz.LIZJ, new AwS368S0200000_27_I1(C2466310Qy.LIZ, c2466210Qx, 173));
    }

    @Override // X.C10GU
    public final void LJIIL(C2465710Qs c2465710Qs) {
        LJIILL(1blu.LIZ, new AwS548S0100000_27_I1(c2465710Qs, 548));
    }

    @Override // X.C10GU
    public final void LJIILIIL(C2465910Qu c2465910Qu) {
        LJIILL(1bli.LIZ, new AwS548S0100000_27_I1(c2465910Qu, 550));
    }

    @Override // X.C10GU
    public final void LJIILJJIL(C2466010Qv c2466010Qv) {
        LJIILL(1bla.LIZ, new AwS548S0100000_27_I1(c2466010Qv, 542));
    }

    public final void LJIILL(05vu r3, Function1 function1) {
        C10R3 c10r3 = this.LIZJ;
        if (c10r3.LIZ != null) {
            c10r3.logAd(r3, this.LIZ, function1);
        }
    }
}
