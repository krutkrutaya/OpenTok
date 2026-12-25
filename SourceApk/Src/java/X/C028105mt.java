package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.05mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C028105mt<K, V> implements C05kZ<K, V> {
    public final C05kZ<K, V> LL;
    public final InterfaceC027405mm LLJJIJI;

    public C028105mt(C05kZ<K, V> c05kZ, InterfaceC027405mm interfaceC027405mm) {
        this.LL = c05kZ;
        this.LLJJIJI = interfaceC027405mm;
    }

    @Override // X.C05kZ
    public final int LIZJ(0CJS<K> r2) {
        return this.LL.LIZJ(r2);
    }

    @Override // X.C05kZ
    public final boolean LIZLLL(0CJS<K> r2) {
        return this.LL.LIZLLL(r2);
    }

    @Override // X.C05kZ
    public final CloseableReference LJ(InterfaceC194306g9 interfaceC194306g9, CloseableReference closeableReference) {
        this.LLJJIJI.LIZIZ();
        return this.LL.LJ(interfaceC194306g9, closeableReference);
    }

    @Override // X.C05kZ
    public final CloseableReference<V> get(K k) {
        CloseableReference<V> closeableReference = this.LL.get(k);
        if (closeableReference == null) {
            this.LLJJIJI.LIZJ();
            return closeableReference;
        }
        this.LLJJIJI.LIZ(k);
        Object obj = closeableReference.get();
        if (obj instanceof 08sy) {
            ((08nS) obj).hitBitmapMemoryCache();
            return closeableReference;
        }
        ((08nS) obj).hitEncodeMemoryCache();
        return closeableReference;
    }
}
