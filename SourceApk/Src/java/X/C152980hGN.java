package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hGN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152980hGN<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC153000hGP> LL;
    public final /* synthetic */ long LLJJIJI;

    public C152980hGN(long j, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdminManager@fd5f.deleteHostIModerator$2");
        Throwable th = (Throwable) obj;
        InterfaceC153000hGP interfaceC153000hGP = this.LL.get();
        if (interfaceC153000hGP != null) {
            interfaceC153000hGP.LIZIZ(this.LLJJIJI, null, th instanceof Exception ? (Exception) th : null);
        }
        02xm.LIZIZ("AdminManager@fd5f.deleteHostIModerator$2");
    }
}
