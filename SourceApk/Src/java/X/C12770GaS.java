package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12770GaS implements InterfaceC12530Ga4 {
    public final Function0<InterfaceC12530Ga4> LIZ;
    public InterfaceC12530Ga4 LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C12770GaS(Function0<? extends InterfaceC12530Ga4> function0) {
        this.LIZ = function0;
    }

    @Override // X.InterfaceC12530Ga4
    public final void LIZ() {
    }

    @Override // X.InterfaceC12530Ga4
    public final void LIZIZ(C12810GaW c12810GaW) {
        InterfaceC12530Ga4 interfaceC12530Ga4 = (InterfaceC12530Ga4) this.LIZ.invoke();
        if (interfaceC12530Ga4 != null) {
            interfaceC12530Ga4.LIZIZ(c12810GaW);
        }
    }

    @Override // X.InterfaceC12530Ga4
    public final void LIZJ() {
    }

    @Override // X.InterfaceC12530Ga4
    public final void LIZLLL(RecyclerView recyclerView, 0ROF r3, int i, boolean z) {
        InterfaceC12530Ga4 interfaceC12530Ga4 = (InterfaceC12530Ga4) this.LIZ.invoke();
        if (interfaceC12530Ga4 != null) {
            interfaceC12530Ga4.LIZLLL(recyclerView, r3, i, z);
        }
    }

    @Override // X.InterfaceC12530Ga4
    public final void LJ(int i, InterfaceC12610GaC interfaceC12610GaC) {
        InterfaceC12530Ga4 interfaceC12530Ga4LJII = LJII();
        if (interfaceC12530Ga4LJII != null) {
            interfaceC12530Ga4LJII.LJ(i, interfaceC12610GaC);
        }
    }

    @Override // X.InterfaceC12530Ga4
    public final void LJFF() {
        InterfaceC12530Ga4 interfaceC12530Ga4LJII = LJII();
        if (interfaceC12530Ga4LJII != null) {
            interfaceC12530Ga4LJII.LJFF();
        }
    }

    @Override // X.InterfaceC12530Ga4
    public final void LJI() {
        InterfaceC12530Ga4 interfaceC12530Ga4LJII = LJII();
        if (interfaceC12530Ga4LJII != null) {
            interfaceC12530Ga4LJII.LJI();
        }
    }

    public final InterfaceC12530Ga4 LJII() {
        if (this.LIZIZ == null) {
            this.LIZIZ = (InterfaceC12530Ga4) this.LIZ.invoke();
        }
        return this.LIZIZ;
    }

    @Override // X.InterfaceC12530Ga4
    public final void LJJJI(Aweme aweme, 0RVn r3) {
        InterfaceC12530Ga4 interfaceC12530Ga4LJII = LJII();
        if (interfaceC12530Ga4LJII != null) {
            interfaceC12530Ga4LJII.LJJJI(aweme, r3);
        }
    }

    @Override // X.InterfaceC12530Ga4
    public final void LJLIL() {
    }

    @Override // X.InterfaceC12530Ga4
    public final Boolean isActive() {
        InterfaceC12530Ga4 interfaceC12530Ga4LJII = LJII();
        if (interfaceC12530Ga4LJII != null) {
            return interfaceC12530Ga4LJII.isActive();
        }
        return null;
    }

    @Override // X.InterfaceC12530Ga4
    public final void setPlayMetrics(0RVo r1) {
    }
}
