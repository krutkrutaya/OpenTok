package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;

/* renamed from: X.18N0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18N0 implements IFetchResourceListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0d0z LIZIZ;

    public C18N0(String str, 0d0e r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void onFailure(Exception exc) {
        0d0z r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onFailure();
        }
    }

    public final void onSuccess(long j) {
        try {
            String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, this.LIZ) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, this.LIZ);
            if (!03Tx.LIZ(strRealFindResourceUri)) {
                0d0z r0 = this.LIZIZ;
                if (r0 != null) {
                    r0.onFailure();
                    return;
                }
                return;
            }
            String path = URI.create(strRealFindResourceUri).getPath();
            0d0z r02 = this.LIZIZ;
            if (r02 != null) {
                r02.onSuccess(path);
            }
        } catch (Exception e) {
            0d0z r03 = this.LIZIZ;
            if (r03 != null) {
                r03.onFailure();
            }
            System.out.print(e.getStackTrace());
        }
    }
}
