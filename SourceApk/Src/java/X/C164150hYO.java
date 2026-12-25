package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hYO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164150hYO {
    public static final /* synthetic */ int LIZIZ = 0;
    public final PcsFormVm LIZ;

    public C164150hYO(PcsFormVm pcsFormVm) {
        this.LIZ = pcsFormVm;
    }

    public final SMBPreviewResponse.ResponseData LIZ() {
        C164210hYU c164210hYU = this.LIZ.LLJLILLLLZIIL;
        C159530hQw c159530hQwLIZJ = C161640hUL.LIZJ(c164210hYU.LIZIZ, String.valueOf(c164210hYU.LIZ()));
        if (c159530hQwLIZJ != null) {
            return c159530hQwLIZJ.LIZ;
        }
        return null;
    }
}
