package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Pair;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import zu4.m;

/* renamed from: X.1EPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183621EPl extends AbstractC183671EPq implements InterfaceC135901Can {
    public final FrameLayout LLJLIL;
    public C1CY4 LLJLILLLLZIIL;
    public 046g LLJLL;
    public final boolean LLJLLIL;
    public final 0yw5 LLJLLL;

    public C183621EPl(0G3C r6, 0G3f r7, C183661EPp c183661EPp, View view, FrameLayout frameLayout) {
        super(r6, r7, c183661EPp, view);
        this.LLJLIL = frameLayout;
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_mix_mall_top_tab_cart_bubble_fix", true, false);
        } catch (Throwable unused) {
        }
        this.LLJLLIL = zLIZJ;
        0yw5 r1 = new 0yw5(view.getContext());
        05CD.LIZJ(r1);
        r1.setAlpha(0.0f);
        this.LLJLLL = r1;
        r6.LIZLLL.LIZJ(this);
    }

    @Override // X.InterfaceC135901Can
    public final void LIZ(boolean z) {
        if (this.LLJJJIL) {
            return;
        }
        if (this.LLJLL == null) {
            if (this.LLJJIJI.LJFF != null) {
                C183731EPw.LJI(this, z, 0, null);
            }
        } else if (z) {
            new AwS523S0100000_33_I1(this, 1122);
            0FKg.LIZIZ(this.LLJLL);
            this.LLJLL = null;
        }
    }

    @Override // X.InterfaceC135901Can
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC135901Can
    public final void LIZLLL(int i) {
    }

    @Override // X.InterfaceC135901Can
    public final void LJII() {
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIIZ(int i, boolean z) {
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIJ(boolean z) {
    }

    @Override // X.AbstractC183671EPq
    /* renamed from: LJIIL */
    public final /* bridge */ /* synthetic */ 033J W5() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILJJIL(ConstraintLayout constraintLayout) {
        0ICy.LIZIZ.LJII(04Ox.SHOP_CART);
        this.LL.LIZLLL.LIZ(this);
        00fM.LJJJJZI(this.LLJLLL, this.LLJLIL);
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILL(Pair pair) {
        0Ftn r6 = this.LL.LIZ;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("was_visible", Boolean.valueOf(this.LLJJJJ));
        pairArr[1] = new Pair("has_dismiss_reason", Boolean.valueOf(pair != null));
        0G3G.LIZIZ(r6, "ec_mix_mall_cart_bubble_dismiss_started", 02y9.LJIILJJIL(pairArr), false);
        046g r1 = this.LLJLL;
        if (r1 != null) {
            r1.LJJIIJZLJL((Throwable) null);
        }
        this.LLJLL = null;
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILLIIL() {
        C1CY4 c1cy4 = this.LLJLILLLLZIIL;
        if (c1cy4 != null) {
            c1cy4.release();
        }
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:10|(7:12|(0)|15|42|22|(7:24|(1:26)|27|(1:31)|32|(1:34)(1:36)|35)|39)(1:16)|14|15|42|22|(0)|39) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01d5, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01d6, code lost:
    
        new kotlin.jvm.internal.AwS506S0100000_16_I1(r4, 102);
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0173 A[Catch: Exception -> 0x01d5, TryCatch #0 {Exception -> 0x01d5, blocks: (B:22:0x0164, B:24:0x0173, B:26:0x017c, B:27:0x0182, B:29:0x018a, B:31:0x0198, B:32:0x01a4, B:34:0x01c1, B:35:0x01c5), top: B:42:0x0164 }] */
    @Override // X.AbstractC183671EPq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(androidx.constraintlayout.widget.ConstraintLayout r32, int r33, final kotlin.jvm.internal.AwS615S0100000_33_I1 r34, final kotlin.jvm.internal.AwS523S0100000_33_I1 r35, final kotlin.jvm.internal.AwS143S0101000_33_I1 r36) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183621EPl.LJIIZILJ(androidx.constraintlayout.widget.ConstraintLayout, int, kotlin.jvm.internal.AwS615S0100000_33_I1, kotlin.jvm.internal.AwS523S0100000_33_I1, kotlin.jvm.internal.AwS143S0101000_33_I1):void");
    }

    @Override // X.AbstractC183671EPq, X.C1EQE
    public final /* bridge */ /* synthetic */ View W5() {
        return this.LLJLLL;
    }
}
