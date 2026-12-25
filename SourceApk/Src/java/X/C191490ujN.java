package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ujN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191490ujN implements InterfaceC41270F7p {
    public final /* synthetic */ CopyOnWriteArraySet<InterfaceC41210F7j<0HOX>> LIZ;
    public final /* synthetic */ InterfaceC41210F7j<0HOX> LIZIZ;

    public C191490ujN(CopyOnWriteArraySet copyOnWriteArraySet, 0HPB r2) {
        this.LIZ = copyOnWriteArraySet;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC41270F7p
    public final void unsubscribe() {
        this.LIZ.remove(this.LIZIZ);
    }
}
