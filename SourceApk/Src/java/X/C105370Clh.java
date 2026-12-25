package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Arrays;

/* renamed from: X.0Clh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105370Clh extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105370Clh(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0GxO r9, 0AA2 r10, Throwable th) {
        UpdatePackage updatePackage = (UpdatePackage) r9.getOutputForType(C106040Cmm.class);
        052P.LIZ("gecko-debug-tag", new Object[]{"onUpdateFailed", updatePackage.toString(), th.getMessage()});
        if (!updatePackage.getIsZstd() || updatePackage.getUpdateWithPatch() || !updatePackage.hasFallback()) {
            String channel = updatePackage.getChannel();
            0ALi r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIJI(channel, th);
                this.LIZ.LJIJ(updatePackage, th);
                return;
            }
            return;
        }
        0ALi r2 = this.LIZ;
        052P.LIZ("gecko-debug-tag", new Object[]{"update failed with zstd, now use zip!", updatePackage.toString()});
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(2);
        optionCheckUpdateParams.setListener(r2);
        0A8z r02 = 0A6R.LIZ.LJFF();
        if (r02 != null) {
            try {
                0Gww.LJIIIIZZ(r02, optionCheckUpdateParams).proceed(Arrays.asList(updatePackage.fallbackInstance()));
            } catch (Exception e) {
                052P.LIZ("gecko-debug-tag", new Object[]{"update failed with zstd and zip!", e.getMessage()});
            }
        }
    }

    public final void LIZLLL(0GxO r1, 0AA2 r2, Throwable th) {
        LIZ(r1, r2, th);
    }
}
