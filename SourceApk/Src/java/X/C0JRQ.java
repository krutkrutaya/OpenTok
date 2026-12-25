package X;

import com.ttnet.org.chromium.net.impl.CronetUrlRequest;

/* renamed from: X.0JRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRQ implements Runnable {
    public final /* synthetic */ CronetUrlRequest LL;

    public C0JRQ(CronetUrlRequest cronetUrlRequest) {
        this.LL = cronetUrlRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CronetUrlRequest@8822.onNativeAdapterDestroyed$1");
        try {
            try {
                CronetUrlRequest cronetUrlRequest = this.LL;
                cronetUrlRequest.LJIIIZ.LIZIZ(cronetUrlRequest, cronetUrlRequest.LJJII, cronetUrlRequest.LJJIII);
                this.LL.LJJIIZ();
            } catch (Exception e) {
                07p7.LIZ("Exception in onFailed method", new Object[]{e});
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CronetUrlRequest@8822.onNativeAdapterDestroyed$1");
        }
        02xm.LIZIZ("CronetUrlRequest@8822.onNativeAdapterDestroyed$1");
    }
}
