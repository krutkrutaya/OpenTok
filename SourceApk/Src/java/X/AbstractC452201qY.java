package X;

/* renamed from: X.01qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC452201qY implements InterfaceC253900zf {
    public static final int $stable = 0;
    public final C214900tN readerKind = new C214900tN(0);

    @Override // X.InterfaceC253900zf
    public /* synthetic */ AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        return null;
    }

    public final boolean LJIJ(int i) {
        return (i & this.readerKind.get()) != 0;
    }

    public final void LJIJI(int i) {
        int i2;
        do {
            i2 = this.readerKind.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!this.readerKind.compareAndSet(i2, i2 | i));
    }
}
