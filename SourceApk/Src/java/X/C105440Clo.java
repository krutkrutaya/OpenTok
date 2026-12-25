package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;

/* renamed from: X.0Clo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105440Clo extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105440Clo(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LIZLLL(0GxO r8, 0AA2 r9, Throwable th) {
        if ((th instanceof 1ad3) || (th instanceof 0aod)) {
            UpdatePackage updatePackage = (UpdatePackage) r8.getInputForType(0Gya.class);
            052P.LIZ("gecko-debug-tag", new Object[]{"getRetryDownloadListener onException", updatePackage.toString(), th.getMessage()});
            0ALi r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIJJI(updatePackage, th);
            }
            if (updatePackage.getContent() == null || updatePackage.getContent().getStrategy() == null || updatePackage.getContent().getStrategy().getDeleteIfFail() != 1) {
                return;
            }
            052P.LIZ("gecko-debug-tag", new Object[]{"del_if_download_failed"});
            String accessKey = updatePackage.getAccessKey();
            String channel = updatePackage.getChannel();
            0A6T r02 = 0A6R.LIZ;
            r02.LIZIZ();
            File rootDirectory = r02.LIZLLL.getRootDirectory();
            if (rootDirectory != null) {
                0H3c.LIZ(new C751302xh(new C751302xh(rootDirectory, accessKey), channel));
            }
        }
    }

    public final void LJI(0GxO r5, 0AA2 r6) {
        UpdatePackage updatePackage = (UpdatePackage) r5.getInputForType(0Gya.class);
        052P.LIZ("gecko-debug-tag", new Object[]{"getRetryDownloadListener onStart", updatePackage.toString()});
        0ALi r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJJLI(updatePackage);
        }
    }
}
