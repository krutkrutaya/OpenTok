package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.027K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027K extends C01XG implements InterfaceC459201rg {
    public static final C135200gW LLJLLL = new Object() { // from class: X.00gW
    };
    public final Function1<? super InterfaceC245500yJ, Unit> LLJLL;
    public final C135200gW LLJLLIL = LLJLLL;

    public C027K(C602702Zj c602702Zj) {
        this.LLJLL = c602702Zj;
    }

    @Override // X.InterfaceC459201rg
    public final Object LJLJJL() {
        return this.LLJLLIL;
    }

    public final void LLJJI(InterfaceC245500yJ interfaceC245500yJ) {
        this.LLJLL.invoke(interfaceC245500yJ);
        C027K c027k = (C027K) C012F.LIZ(this);
        if (c027k != null) {
            c027k.LLJJI(interfaceC245500yJ);
        }
    }
}
