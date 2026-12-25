package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RG<T, U> extends AtomicInteger implements C03CV<T>, InterfaceC034103Bu {
    public static final long serialVersionUID = 8828587559905699186L;
    public final C03CV<? super U> LL;
    public final C03CB<? super T, ? extends C03D1<? extends U>> LLJJIJI;
    public final C08RH<U> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public InterfaceC245203xt<T> LLJJJ;
    public InterfaceC034103Bu LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public int LLJJL;

    public C08RG(06A1 r2, C03CB c03cb, int i) {
        this.LL = r2;
        this.LLJJIJI = c03cb;
        this.LLJJIJIL = i;
        this.LLJJIJIIJIL = new C08RH<>(r2, this);
    }

    public final void LIZ() {
        if (getAndIncrement() != 0) {
            return;
        }
        while (!this.LLJJJJJIL) {
            if (!this.LLJJJJ) {
                boolean z = this.LLJJJJLIIL;
                try {
                    T tPoll = this.LLJJJ.poll();
                    boolean z2 = tPoll == null;
                    if (z) {
                        if (z2) {
                            this.LLJJJJJIL = true;
                            this.LL.onComplete();
                            return;
                        }
                    } else if (!z2) {
                    }
                    try {
                        C03D1<? extends U> c03d1Apply = this.LLJJIJI.apply(tPoll);
                        C03CS.LIZIZ(c03d1Apply, "The mapper returned a null ObservableSource");
                        C03D1<? extends U> c03d1 = c03d1Apply;
                        this.LLJJJJ = true;
                        c03d1.LIZIZ(this.LLJJIJIIJIL);
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        dispose();
                        this.LLJJJ.clear();
                        this.LL.onError(th);
                        return;
                    }
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    dispose();
                    this.LLJJJ.clear();
                    this.LL.onError(th2);
                    return;
                }
            }
            if (decrementAndGet() == 0) {
                return;
            }
        }
        this.LLJJJ.clear();
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        this.LLJJJJJIL = true;
        C08RH<U> c08rh = this.LLJJIJIIJIL;
        c08rh.getClass();
        C03CX.dispose(c08rh);
        this.LLJJJIL.dispose();
        if (getAndIncrement() == 0) {
            this.LLJJJ.clear();
        }
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJJJJIL;
    }

    @Override // X.C03CV
    public final void onComplete() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        LIZ();
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        if (this.LLJJJJLIIL) {
            C238003wj.LIZIZ(th);
            return;
        }
        this.LLJJJJLIIL = true;
        dispose();
        this.LL.onError(th);
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        if (this.LLJJJJLIIL) {
            return;
        }
        if (this.LLJJL == 0) {
            this.LLJJJ.offer(t);
        }
        LIZ();
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.validate(this.LLJJJIL, interfaceC034103Bu)) {
            this.LLJJJIL = interfaceC034103Bu;
            if (interfaceC034103Bu instanceof InterfaceC245403xv) {
                InterfaceC245303xu interfaceC245303xu = (InterfaceC245303xu) interfaceC034103Bu;
                int iRequestFusion = interfaceC245303xu.requestFusion(3);
                if (iRequestFusion == 1) {
                    this.LLJJL = iRequestFusion;
                    this.LLJJJ = interfaceC245303xu;
                    this.LLJJJJLIIL = true;
                    this.LL.onSubscribe(this);
                    LIZ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJL = iRequestFusion;
                    this.LLJJJ = interfaceC245303xu;
                    this.LL.onSubscribe(this);
                    return;
                }
            }
            this.LLJJJ = new 05uU(this.LLJJIJIL);
            this.LL.onSubscribe(this);
        }
    }
}
