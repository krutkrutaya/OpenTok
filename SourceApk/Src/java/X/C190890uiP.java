package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190890uiP extends AbstractC185670uZz<InterfaceC190930uiT> implements InterfaceC190930uiT {
    public final String LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final int LLJJJ;
    public final List<C32220Eoa> LLJJJIL;
    public final boolean LLJJJJ;
    public volatile InterfaceC190930uiT LLJJJJJIL;
    public volatile C189640ugO LLJJJJLIIL;

    public C190890uiP(C189720ugW c189720ugW, String str, int[] iArr, int i, List list, boolean z) {
        super(c189720ugW, "MsgBrowserModelProxy");
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iArr;
        this.LLJJJ = i;
        this.LLJJJIL = list;
        this.LLJJJJ = z;
    }

    @Override // X.InterfaceC190930uiT
    public final void LIZJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LIZJ();
        }
    }

    @Override // X.InterfaceC190930uiT
    public final void LJFF() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("unregister"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJFF();
        }
    }

    @Override // X.InterfaceC190930uiT
    public final List<C32220Eoa> LJII() {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessageListSync"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LJII() : arrayList;
    }

    @Override // X.InterfaceC190930uiT
    public final void LJIJJLI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadOlderMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJIJJLI();
        }
    }

    @Override // X.InterfaceC190930uiT
    public final void LJJIIJ(0Bgq r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("register"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJIIJ(r3);
        }
    }

    @Override // X.InterfaceC190930uiT
    public final void LJJIJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadNewerMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJIJ();
        }
    }

    @Override // X.InterfaceC190930uiT
    public final boolean LLLIIIL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isUptoNewest"));
        if (c189640ugOLIZIZ == null) {
            return true;
        }
        return LLLLII(c189640ugOLIZIZ).LLLIIIL();
    }

    @Override // X.AbstractC185670uZz
    public final InterfaceC190930uiT LLLLII(C189640ugO c189640ugO) {
        InterfaceC190930uiT interfaceC190930uiT = this.LLJJJJJIL;
        if (interfaceC190930uiT != null && this.LLJJJJLIIL == c189640ugO) {
            return interfaceC190930uiT;
        }
        InterfaceC190930uiT interfaceC190930uiTLJIIIIZZ = c189640ugO.LJIJ().LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        this.LLJJJJJIL = interfaceC190930uiTLJIIIIZZ;
        this.LLJJJJLIIL = c189640ugO;
        return interfaceC190930uiTLJIIIIZZ;
    }
}
