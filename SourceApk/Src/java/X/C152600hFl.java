package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152600hFl<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC152550hFg> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C152600hFl(WeakReference<InterfaceC152550hFg> weakReference, boolean z, long j, long j2) {
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("KickOutManager@53a9.kickOut$4");
        Throwable th = (Throwable) obj;
        InterfaceC152550hFg interfaceC152550hFg = this.LL.get();
        if (interfaceC152550hFg != null) {
            interfaceC152550hFg.N5(th instanceof Exception ? (Exception) th : null, this.LLJJIJI);
        }
        C152560hFh.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, th, this.LLJJIJI);
        02xm.LIZIZ("KickOutManager@53a9.kickOut$4");
    }
}
