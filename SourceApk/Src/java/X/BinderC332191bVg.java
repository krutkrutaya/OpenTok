package X;

import android.os.RemoteException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332191bVg extends AbstractBinderC332181bVf {
    public final /* synthetic */ 1Ujv LLJJIJI;

    public BinderC332191bVg(1Ujv r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC332201bVh
    public final boolean LLILZ(boolean z) {
        C332211bVi c332211bVi = (C332211bVi) this.LLJJIJI;
        c332211bVi.getClass();
        try {
            return c332211bVi.LIZ.LLILZ(z);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC332201bVh
    public final void LLLLIILLL(int i, DownloadInfo downloadInfo, String str, String str2) {
        C332211bVi c332211bVi = (C332211bVi) this.LLJJIJI;
        c332211bVi.getClass();
        try {
            c332211bVi.LIZ.LLLLIILLL(i, downloadInfo, str, str2);
        } catch (RemoteException unused) {
        }
    }

    @Override // X.InterfaceC332201bVh
    public final String U() {
        C332211bVi c332211bVi = (C332211bVi) this.LLJJIJI;
        c332211bVi.getClass();
        try {
            return c332211bVi.LIZ.U();
        } catch (RemoteException unused) {
            return null;
        }
    }
}
