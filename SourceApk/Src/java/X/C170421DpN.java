package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;

/* renamed from: X.1DpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170421DpN implements InterfaceC160401DYd {
    public final /* synthetic */ 03GG LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    public C170421DpN(03GG r1, C170371DpI c170371DpI) {
        this.LIZ = r1;
        this.LIZIZ = c170371DpI;
    }

    @Override // X.InterfaceC160401DYd
    public final void onFail() {
        this.LIZ.LLLLLIL = false;
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC160401DYd
    public final void success() {
        this.LIZ.LLLLLIL = true;
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        if (this.LIZ.getStaticPendantIsFold()) {
            03GG r2 = this.LIZ;
            r2.getClass();
            C075D.LIZLLL(new AwS108S0110000_33_I1(r2, 19));
        }
    }
}
