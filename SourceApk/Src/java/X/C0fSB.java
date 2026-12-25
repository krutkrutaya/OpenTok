package X;

/* renamed from: X.0FSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FSB<T> implements InterfaceC00290DQb<T> {
    public T LIZ;

    public C0FSB(T t) {
        this.LIZ = t;
    }

    @Override // X.InterfaceC00290DQb
    public final T LIZ() {
        return this.LIZ;
    }

    @Override // X.C0DQX
    public final void release() {
        this.LIZ = null;
    }
}
