package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;

/* renamed from: X.0G76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G76 implements Runnable {
    public final /* synthetic */ 0FMI LL;

    public C0G76(0FMI r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLogin$1");
        try {
            FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
            if (foundationFeatureLIZ == null || !foundationFeatureLIZ.LIZ()) {
                this.LL.getClass();
                0FMI.LJJIII();
            } else {
                02yS.LJFF().execute(new 0I5i(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLogin$1");
        }
        02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLogin$1");
    }
}
