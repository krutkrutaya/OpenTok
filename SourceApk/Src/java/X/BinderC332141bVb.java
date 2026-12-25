package X;

import android.os.RemoteException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332141bVb extends AbstractBinderC332131bVa {
    public final /* synthetic */ 1UmC LLJJIJI;

    public BinderC332141bVb(1UmC r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC332151bVc
    public final boolean LJLJL(DownloadInfo downloadInfo) {
        C332161bVd c332161bVd = (C332161bVd) this.LLJJIJI;
        c332161bVd.getClass();
        try {
            return c332161bVd.LIZ.LJLJL(downloadInfo);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC332151bVc
    public final boolean LLLLIL(DownloadInfo downloadInfo) {
        C332161bVd c332161bVd = (C332161bVd) this.LLJJIJI;
        c332161bVd.getClass();
        try {
            return c332161bVd.LIZ.LLLLIL(downloadInfo);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC332151bVc
    public final boolean n(DownloadInfo downloadInfo) {
        C332161bVd c332161bVd = (C332161bVd) this.LLJJIJI;
        c332161bVd.getClass();
        try {
            return c332161bVd.LIZ.n(downloadInfo);
        } catch (RemoteException unused) {
            return false;
        }
    }
}
