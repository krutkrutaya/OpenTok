package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0Jmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121100Jmm extends C321305Ww<08sY> {
    public final /* synthetic */ InterfaceC321205Wv LIZIZ;
    public final /* synthetic */ 0D2Q LIZJ;

    public C121100Jmm(0D2Q r1, InterfaceC321205Wv interfaceC321205Wv) {
        this.LIZJ = r1;
        this.LIZIZ = interfaceC321205Wv;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        InterfaceC321205Wv interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZJ(str, obj, animatable);
        }
        this.LIZJ.LJJIIZI.getClass();
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        0D2Q r1 = this.LIZJ;
        r1.LJJJLZIJ = false;
        r1.LJIJ();
        0D2Q r2 = this.LIZJ;
        0GFx r12 = r2.LJJIIZI;
        if (r12.LJIILJJIL(r12.LJIL)) {
            return;
        }
        r2.LJIIIZ(th);
        C1QU0.LIZ(th);
        r2.LJJIIZI.getClass();
    }
}
