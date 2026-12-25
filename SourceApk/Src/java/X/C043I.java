package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.043I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043I implements InterfaceC233803w3 {
    public final InterfaceC233803w3 LIZIZ;
    public C221403u3 LIZJ;

    public C043I(InterfaceC233803w3 interfaceC233803w3) {
        this.LIZIZ = interfaceC233803w3;
    }

    @Override // X.InterfaceC233703w2
    public final /* synthetic */ void LIZ() {
        throw null;
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LIZIZ(int i, long j) {
        return this.LIZIZ.LIZIZ(i, j);
    }

    @Override // X.InterfaceC233703w2
    public final Map<Integer, 05wk> LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LIZLLL(float f, int i) {
        return this.LIZIZ.LIZLLL(f, i);
    }

    @Override // X.InterfaceC233603w1
    public final int LJ(int i) {
        if (i == 302) {
            return LJIIJJI().LLIIIILZ;
        }
        if (i == 427) {
            return LJIIJJI().f0 ? 1 : 0;
        }
        if (i == 571) {
            return LJIIJJI().Y1;
        }
        if (i == 603) {
            return LJIIJJI().D1;
        }
        if (i == 656) {
            return LJIIJJI().F3 ? 1 : 0;
        }
        if (i == 764) {
            return LJIIJJI().n0;
        }
        if (i == 767) {
            return LJIIJJI().m0 ? 1 : 0;
        }
        if (i == 4302) {
            return LJIIJJI().C5 ? 1 : 0;
        }
        if (i == 5010) {
            return LJIIJJI().LJJLIIIJL ? 1 : 0;
        }
        if (i == 424) {
            return LJIIJJI().h0;
        }
        if (i == 425) {
            return LJIIJJI().i0;
        }
        return 0;
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LJFF(int i, String str) {
        return null;
    }

    @Override // X.InterfaceC233703w2
    public final void LJI() {
        throw null;
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LJII(int i, int i2) {
        return null;
    }

    @Override // X.InterfaceC233503w0
    public final /* synthetic */ 05wk LJIIIIZZ(int i, JSONObject jSONObject) {
        return null;
    }

    @Override // X.InterfaceC233703w2
    public final Map<Integer, 05wk> LJIIIZ() {
        return this.LIZIZ.LJIIIZ();
    }

    @Override // X.InterfaceC233603w1
    public final int LJIIJ(int i) {
        return LJ(i);
    }

    public final C221403u3 LJIIJJI() {
        C221403u3 c221403u3 = this.LIZJ;
        if (c221403u3 != null) {
            return c221403u3;
        }
        return null;
    }

    @Override // X.InterfaceC233603w1
    public final String LJIIL(int i) {
        if (i == 4327) {
            return LJIIJJI().p6;
        }
        return null;
    }

    @Override // X.InterfaceC233703w2
    public final long getNativeHandle() {
        return this.LIZIZ.getNativeHandle();
    }

    @Override // X.InterfaceC233703w2
    public final void release() {
        this.LIZIZ.release();
    }
}
