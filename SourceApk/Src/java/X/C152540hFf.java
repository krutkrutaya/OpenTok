package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152540hFf<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC152550hFg> LL;

    public C152540hFf(WeakReference<InterfaceC152550hFg> weakReference) {
        this.LL = weakReference;
    }

    public final void accept(Object obj) {
        02xm.LIZ("KickOutManager@53a9.fetchKickOutList$2");
        Throwable th = (Throwable) obj;
        InterfaceC152550hFg interfaceC152550hFg = this.LL.get();
        if (interfaceC152550hFg != null) {
            interfaceC152550hFg.o1();
        }
        InterfaceC152550hFg interfaceC152550hFg2 = this.LL.get();
        if (interfaceC152550hFg2 != null) {
            interfaceC152550hFg2.K(null, th instanceof Exception ? (Exception) th : null);
        }
        C126500gZf.LIZ("ttlive_fetch_ban", th).LJIIIZ();
        02xm.LIZIZ("KickOutManager@53a9.fetchKickOutList$2");
    }
}
