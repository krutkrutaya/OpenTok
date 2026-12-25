package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0XDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDB implements 038p {
    public final /* synthetic */ SkylightListViewModel LL;

    public C0XDB(SkylightListViewModel skylightListViewModel) {
        this.LL = skylightListViewModel;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (C0XDE.LIZ()) {
            boolean z2 = true;
            if (i != 1 && i != 2 && i != 3) {
                z2 = false;
            }
            if (z && z2 && this.LL.LLJJJJ.isInitialized()) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("account changed, type=");
                sbLIZ.append(i);
                sbLIZ.append(", reset coordinator");
                06BL.LJI("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
                0L8D r4 = this.LL.Ya3();
                r4.getClass();
                if (C0XDE.LIZ()) {
                    synchronized (r4.LJIIIZ) {
                        if (C0XDE.LIZ()) {
                            r4.LJIIJJI = r4.LJIIJ.incrementAndGet();
                        }
                        r4.LJI = 02y9.LJII();
                        r4.LJIIIIZZ = 02y9.LJII();
                        r4.LJIIL = false;
                        r4.LJII.LIZIZ(03FD.INSTANCE, 0L8F.LIZLLL);
                    }
                } else {
                    if (C0XDE.LIZ()) {
                        r4.LJIIJJI = r4.LJIIJ.incrementAndGet();
                    }
                    r4.LJI = 02y9.LJII();
                    r4.LJIIIIZZ = 02y9.LJII();
                    r4.LJIIL = false;
                    r4.LJII.LIZIZ(03FD.INSTANCE, 0L8F.LIZLLL);
                }
                06BL.LJI("SkylightDataPipeline", "reset");
            }
        }
    }
}
