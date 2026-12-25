package X;

import X.C044S;

/* renamed from: X.044n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC2700044n<T extends C044S> implements InterfaceC227303v0 {
    public T LIZ;
    public AbstractC220003tp LIZIZ;
    public C041W<InterfaceC227303v0> LIZJ;

    public AbstractC2700044n(T t, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = t;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
    }

    @Override // X.InterfaceC227003ux
    public final /* synthetic */ int getRecycleState() {
        return 1;
    }

    @Override // X.InterfaceC227303v0, X.InterfaceC227003ux
    public final boolean isRecyclable() {
        return true;
    }

    @Override // X.InterfaceC227303v0
    public final boolean recycle() {
        C041W<InterfaceC227303v0> c041w = this.LIZJ;
        if (c041w != null) {
            return c041w.LIZJ(this);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC227303v0, X.InterfaceC227003ux
    public final void setPool(C041W<? extends InterfaceC227003ux> c041w) {
        this.LIZJ = c041w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC227303v0, X.InterfaceC227003ux
    public void update(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = c044s;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
    }
}
