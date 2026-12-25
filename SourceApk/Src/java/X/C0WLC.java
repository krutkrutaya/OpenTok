package X;

import java.util.Iterator;

/* renamed from: X.0wLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wLC implements C0wLD {
    public final C0wLA LL;

    public C0wLC(C0wLA c0wLA) {
        this.LL = c0wLA;
    }

    @Override // X.C0wLD
    public final void LJ(C0wMS c0wMS) {
        this.LL.getProtocol().LJ(c0wMS);
        this.LL.LJI().LJ(c0wMS);
        this.LL.LJII().LJ(c0wMS);
        this.LL.LIZIZ().LJ(c0wMS);
        for (InterfaceC219070vml interfaceC219070vml : this.LL.LIZLLL().LIZ()) {
            interfaceC219070vml.LIZ().LJ(c0wMS);
            Iterator<T> it = interfaceC219070vml.LIZIZ().iterator();
            while (it.hasNext()) {
                ((C0wLD) it.next()).LJ(c0wMS);
            }
        }
        this.LL.LJ().LJ(c0wMS);
        this.LL.LJIIIIZZ().LIZ().LJ(c0wMS);
    }

    @Override // X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        this.LL.getProtocol().LJIJJLI(c217440vk8);
        this.LL.LJI().LJIJJLI(c217440vk8);
        this.LL.LJII().LJIJJLI(c217440vk8);
        this.LL.LIZIZ().LJIJJLI(c217440vk8);
        for (InterfaceC219070vml interfaceC219070vml : this.LL.LIZLLL().LIZ()) {
            interfaceC219070vml.LIZ().LJIJJLI(c217440vk8);
            Iterator<T> it = interfaceC219070vml.LIZIZ().iterator();
            while (it.hasNext()) {
                ((C0wLD) it.next()).LJIJJLI(c217440vk8);
            }
        }
        this.LL.LJ().LJIJJLI(c217440vk8);
        this.LL.LJIIIIZZ().LIZ().LJIJJLI(c217440vk8);
    }

    @Override // X.C0wLD
    public final void LJIL(C218410vlh c218410vlh) {
        this.LL.getProtocol().LJIL(c218410vlh);
        this.LL.LJI().LJIL(c218410vlh);
        this.LL.LJII().LJIL(c218410vlh);
        this.LL.LIZIZ().LJIL(c218410vlh);
        for (InterfaceC219070vml interfaceC219070vml : this.LL.LIZLLL().LIZ()) {
            interfaceC219070vml.LIZ().LJIL(c218410vlh);
            Iterator<T> it = interfaceC219070vml.LIZIZ().iterator();
            while (it.hasNext()) {
                ((C0wLD) it.next()).LJIL(c218410vlh);
            }
        }
        this.LL.LJ().LJIL(c218410vlh);
        this.LL.LJIIIIZZ().LIZ().LJIL(c218410vlh);
    }
}
