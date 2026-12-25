package X;

import android.app.Application;
import com.ss.android.IBootFinishEngine;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03De, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037703De {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public Application LIZIZ;

    public final void LIZ() {
        String str;
        String str2;
        if (this.LIZ.compareAndSet(false, true)) {
            String str3 = null;
            IBootFinishEngine iBootFinishEngine = (IBootFinishEngine) PluggableExtentionKt.pluggableSpi$default(IBootFinishEngine.class, false, false, false, 14, (Object) null);
            C553208e0.LIZLLL = new 0A0r(iBootFinishEngine, this);
            try {
                C037403Db c037403DbLIZJ = C037403Db.LIZJ();
                String str4 = null;
                if (iBootFinishEngine != null) {
                    iBootFinishEngine.LIZ();
                    str = "BootFinishEngine";
                } else {
                    str = null;
                }
                0A2s r1 = c037403DbLIZJ.LIZIZ(str);
                if (iBootFinishEngine != null) {
                    iBootFinishEngine.LJFF();
                    str2 = "P0";
                } else {
                    str2 = null;
                }
                r1.LIZ(str2);
                if (iBootFinishEngine != null) {
                    iBootFinishEngine.LJI();
                    str3 = "P1";
                }
                r1.LIZ(str3);
                if (02xf.LJII(this.LIZIZ) && 02xf.LJI(this.LIZIZ) && 02xf.LJFF(this.LIZIZ)) {
                    if (iBootFinishEngine != null) {
                        iBootFinishEngine.LJ();
                        str4 = "P1_plus";
                    }
                    r1.LIZ(str4);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ(int i) {
        if (AnonymousClass0307.LJFF(02yJ.LIZ(), "bootfinish_migrate_phase_one", false)) {
            if (i == 1) {
                if (!02xZ.LJIIL("bootfinish_migrate_phase_one")) {
                    return;
                }
            } else if (i != 1) {
                if (i == 2) {
                    LIZ();
                    return;
                }
                return;
            }
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi != null) {
                iDowngradeApi.LJIILJJIL(new 05lB(this, i));
            }
        }
    }
}
