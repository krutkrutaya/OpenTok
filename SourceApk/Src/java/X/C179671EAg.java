package X;

import android.graphics.Bitmap;
import android.webkit.PermissionRequest;

/* renamed from: X.1EAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179671EAg extends C0OS3<03GD> implements C0OS4 {
    public final C179691EAi LL = new C0OS3<1QYu>() { // from class: X.1EAi
        public final C179701EAj LL;

        /* JADX WARN: Type inference failed for: r0v0, types: [X.1EAj] */
        {
            this.LL = new 1QYt() { // from class: X.1EAj
                public final Bitmap getDefaultVideoPoster() {
                    return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
                }

                public final C0OS3<?> getExtension() {
                    return this.LL;
                }

                public final void onPermissionRequest(final PermissionRequest permissionRequest) {
                    final C179671EAg c179671EAg = c179671EAg;
                    03xi.LIZJ(new Runnable() { // from class: X.1EAk
                        /* JADX WARN: Removed duplicated region for block: B:30:0x0127  */
                        /* JADX WARN: Removed duplicated region for block: B:32:0x012b  */
                        /* JADX WARN: Removed duplicated region for block: B:40:0x0196  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ() {
                            /*
                                Method dump skipped, instructions count: 478
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC179711EAk.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("KYCWebExtension$WebChromeContainerClientExtension@639c.webChromeContainerClientListenerStub$1$onPermissionRequest$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("KYCWebExtension$WebChromeContainerClientExtension@639c.webChromeContainerClientListenerStub$1$onPermissionRequest$1");
                            }
                            02xm.LIZIZ("KYCWebExtension$WebChromeContainerClientExtension@639c.webChromeContainerClientListenerStub$1$onPermissionRequest$1");
                        }
                    });
                }
            };
        }

        @Override // X.C0OS3
        public final boolean isApprove() {
            return this.LLJJIJI.isApprove();
        }

        @Override // X.C0OS3
        public final void onCreateExtendable(1Pw0 r4) {
            register("onPermissionRequest", this.LL, 8000);
        }
    };

    @Override // X.C0OS3
    public final void onCreateExtendable(1Pw0 r3) {
        this.mName = "KYCWebExtension";
        if (r3 != null) {
            1Pw0.LIZ(getExtendable().getExtendableWebChromeClient(), this.LL);
        }
    }
}
