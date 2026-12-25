package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07820GIb implements InterfaceC01580Fub {
    public final /* synthetic */ 03GG LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C07820GIb(03GG r1, Function1<? super Boolean, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC01580Fub
    public final void onComplete() {
        03GG r0 = this.LIZ;
        r0.LLLLJ = true;
        00fM.LJLLLL(!this.LIZ.LLLLIL ? 0 : 8, r0.getCloseView());
        this.LIZ.LJJIL();
        if (this.LIZ.LLLLIIL.length() > 0) {
            00fM.LLLLLZIL(this.LIZ.getPendantBottomTextView(), 0);
            this.LIZ.getPendantBottomTextView().setText(this.LIZ.LLLLIIL);
            this.LIZ.getPendantBottomTextView().setTextColor(1DVT.LIZIZ(-1, this.LIZ.LLLLIILLL));
            TuxTextView pendantBottomTextView = this.LIZ.getPendantBottomTextView();
            03GG r02 = this.LIZ;
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(1DVT.LIZIZ(-1, r02.LLLLIILL));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            pendantBottomTextView.setBackground(r1.LIZ(this.LIZ.getContext()));
            03GG r12 = this.LIZ;
            r12.getClass();
            075D.LIZLLL(new 0QUH(r12));
        }
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        this.LIZ.getClass();
        03GG.LJJIJ(1);
    }

    @Override // X.InterfaceC01580Fub
    public final void onFailed(Throwable th) {
        this.LIZ.LLLLJ = false;
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        0BTW.LJIILL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
        this.LIZ.getClass();
        03GG.LJJIJ(0);
    }
}
