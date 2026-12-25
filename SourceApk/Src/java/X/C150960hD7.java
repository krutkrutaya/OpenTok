package X;

import com.bytedance.android.live.base.model.user.User;
import java.lang.ref.WeakReference;

/* renamed from: X.0hD7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150960hD7<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC150990hDA> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    public C150960hD7(long j, User user, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = user;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MuteManager@8a97.unmuteUser$2");
        Throwable th = (Throwable) obj;
        C132390gjA.LIZLLL(050n.LJII(), th, 2131858333);
        InterfaceC150990hDA interfaceC150990hDA = this.LL.get();
        if (interfaceC150990hDA != null) {
            interfaceC150990hDA.tA(th instanceof Exception ? (Exception) th : null);
        }
        C150910hD2.LIZLLL(false, th, this.LLJJIJI, this.LLJJIJIIJIL.getId(), this.LLJJIJIIJIL.getSecUid());
        02xm.LIZIZ("MuteManager@8a97.unmuteUser$2");
    }
}
