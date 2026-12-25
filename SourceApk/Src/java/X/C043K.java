package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.043K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043K implements InterfaceC233803w3 {
    public final InterfaceC233803w3 LIZIZ;
    public C221403u3 LIZJ;

    public C043K(InterfaceC233803w3 interfaceC233803w3) {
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
        if (i == 36) {
            return LJIIJJI().LLIFFJFJJ;
        }
        if (i == 56) {
            return LJIIJJI().LLII;
        }
        if (i == 1310) {
            return LJIIJJI().T4;
        }
        if (i == 4005) {
            return LJIIJJI().V2;
        }
        if (i != 42049) {
            return 0;
        }
        return LJIIJJI().LLLLLLLZIL;
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LJFF(int i, String str) {
        return this.LIZIZ.LJFF(i, str);
    }

    @Override // X.InterfaceC233703w2
    public final void LJI() {
        throw null;
    }

    @Override // X.InterfaceC233503w0
    public final 05wk LJII(int i, int i2) {
        if (i != 56) {
            return null;
        }
        LJIIJJI().LLII = i2;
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
        return this.LIZIZ.LJIIL(3805);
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
