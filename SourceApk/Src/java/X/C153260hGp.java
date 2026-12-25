package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153260hGp<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC153280hGr> LL;

    public C153260hGp(WeakReference<InterfaceC153280hGr> weakReference) {
        this.LL = weakReference;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MuteManager@8a97.fetchMuteList$2");
        Throwable th = (Throwable) obj;
        InterfaceC153280hGr interfaceC153280hGr = this.LL.get();
        if (interfaceC153280hGr != null) {
            interfaceC153280hGr.jt();
        }
        InterfaceC153280hGr interfaceC153280hGr2 = this.LL.get();
        if (interfaceC153280hGr2 != null) {
            interfaceC153280hGr2.P7(null, th instanceof Exception ? (Exception) th : null);
        }
        02xm.LIZIZ("MuteManager@8a97.fetchMuteList$2");
    }
}
