package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.Map;

/* renamed from: X.0qc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192160qc0 extends 0ALi {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ 046Z<Boolean> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C192160qc0(05Kr r1, 046g r2, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final void LJI(int i, Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckRequestIntercept ");
        sbLIZ.append(th);
        sbLIZ.append(", error code is ");
        sbLIZ.append(i);
        sbLIZ.append(" is already resume ");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        03yQ.LJFF(new Throwable("load gecko resource intercept"), "LynxGiftChannelPreload");
        if (this.LIZ.element) {
            return;
        }
        046Z<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZ.element = true;
    }

    public final void LJII(Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckServerVersionFail ");
        sbLIZ.append(th);
        sbLIZ.append(" already resume ");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        03yQ.LJFF(th, "LynxGiftChannelPreload");
        if (this.LIZ.element) {
            return;
        }
        046Z<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZ.element = true;
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLocalNewestVersion is ");
        sbLIZ.append(Long.valueOf(localPackageModel.getLatestVersion()));
        sbLIZ.append(" is already resume ");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.element) {
            return;
        }
        046Z<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZ.element = true;
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" update gecko fail ");
        sbLIZ.append(th);
        sbLIZ.append(" already resume ");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        03yQ.LJFF(th, "LynxGiftChannelPreload");
        if (this.LIZ.element) {
            return;
        }
        046Z<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZ.element = true;
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        File fileLJII = 0Jlh.LJII(this.LIZJ, "/");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" update gecko success ");
        sbLIZ.append(fileLJII != null ? Boolean.valueOf(fileLJII.exists()) : null);
        sbLIZ.append(", update package is ");
        sbLIZ.append(updatePackage);
        sbLIZ.append(" version is ");
        sbLIZ.append(j);
        sbLIZ.append(" already resume ");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("LynxGiftChannelPreload", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.element) {
            return;
        }
        046Z<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZ.element = true;
    }
}
