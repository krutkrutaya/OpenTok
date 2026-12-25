package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0K3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3D implements Runnable {
    public final /* synthetic */ Uri LL;

    public C0K3D(Uri uri) {
        this.LL = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoFileCache$DownloadVideoTask@a15e.preloadImage$1");
        try {
            if (!0IT4.LJIJ(this.LL)) {
                05Rd.LJIILJJIL().LJIILIIL().LJIJJLI(ImageRequestBuilder.LIZLLL(this.LL).LIZ(), (Object) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoFileCache$DownloadVideoTask@a15e.preloadImage$1");
        }
        02xm.LIZIZ("VideoFileCache$DownloadVideoTask@a15e.preloadImage$1");
    }
}
