package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0qTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189260qTq implements InterfaceC189330qTx {
    public volatile boolean LIZ;
    public final Map<String, C196300qig> LIZIZ = new ConcurrentHashMap();
    public final LinkedBlockingQueue<C196250qib> LIZJ = new LinkedBlockingQueue<>();

    @Override // X.InterfaceC189330qTx
    public final synchronized InterfaceC196350qil LIZ(String str) {
        C196300qig c196300qig;
        c196300qig = (C196300qig) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (c196300qig == null) {
            c196300qig = new C196300qig(str, this.LIZJ, this.LIZ);
            ((ConcurrentHashMap) this.LIZIZ).put(str, c196300qig);
        }
        return c196300qig;
    }
}
