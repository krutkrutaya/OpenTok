package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO2 extends 02zD implements Function0<C153660ROi> {
    public final /* synthetic */ C153550RNx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RO2(C153550RNx c153550RNx) {
        super(0);
        this.LL = c153550RNx;
    }

    public final Object invoke() {
        final C153550RNx c153550RNx = this.LL;
        return new C00IG() { // from class: X.0ROi
            @Override // X.C00IG
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                C153550RNx c153550RNx2 = c153550RNx;
                if (c153550RNx2.LJFF) {
                    c153550RNx2.LJII = 0L;
                    if (i != 0) {
                        c153550RNx2.LJIIIIZZ = true;
                        return;
                    }
                    c153550RNx2.LJII = System.currentTimeMillis();
                    C153550RNx c153550RNx3 = c153550RNx;
                    C155540RVo c155540RVo = new C155540RVo();
                    C153550RNx c153550RNx4 = c153550RNx;
                    c155540RVo.LIZJ = c153550RNx4.LJII;
                    c155540RVo.LJIIJ = "scroll";
                    c153550RNx3.LJIIJ = c155540RVo;
                    c153550RNx4.LJIIIIZZ();
                }
            }
        };
    }
}
