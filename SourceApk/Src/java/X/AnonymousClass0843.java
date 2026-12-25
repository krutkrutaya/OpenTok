package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0843, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0843 extends AtomicReference<InterfaceC034103Bu> implements InterfaceC034103Bu {
    public static final long serialVersionUID = -754898800686245608L;

    public AnonymousClass0843() {
    }

    public AnonymousClass0843(InterfaceC034103Bu interfaceC034103Bu) {
        lazySet(interfaceC034103Bu);
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        C03CX.dispose(this);
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return C03CX.isDisposed(get());
    }

    public boolean replace(InterfaceC034103Bu interfaceC034103Bu) {
        return C03CX.replace(this, interfaceC034103Bu);
    }

    public boolean update(InterfaceC034103Bu interfaceC034103Bu) {
        return C03CX.set(this, interfaceC034103Bu);
    }
}
