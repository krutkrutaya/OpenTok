package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152570hFi<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC152550hFg> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C152570hFi(WeakReference<InterfaceC152550hFg> weakReference, boolean z, String str, long j, long j2) {
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("KickOutManager@53a9.kickOut$1");
        InterfaceC152550hFg interfaceC152550hFg = this.LL.get();
        if (interfaceC152550hFg != null) {
            interfaceC152550hFg.LJLZ(this.LLJJIJI);
        }
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "KickOutDialog")) {
            0IRU.LIZ().LIZIZ(new C152820hG7(this.LLJJIJI, this.LLJJIJIL));
        }
        C152560hFh.LIZIZ(this.LLJJJ, this.LLJJIJIL, this.LLJJIJI);
        02xm.LIZIZ("KickOutManager@53a9.kickOut$1");
    }
}
