package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallJatoConfigModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;

/* renamed from: X.0FxD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxD {
    public static void LIZ(ECMixMallJatoConfigModel eCMixMallJatoConfigModel) {
        IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
        if (eCMixMallJatoConfigModel.startDoFrame && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJIIIZ();
        }
        if (eCMixMallJatoConfigModel.blockLog && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJII();
        }
        if (eCMixMallJatoConfigModel.blockJit && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJIILLIIL();
        }
        if (eCMixMallJatoConfigModel.blockGc && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJIIJJI();
        }
        if (eCMixMallJatoConfigModel.bindBigCore) {
            CpusetManager.resetCoreBind();
        }
        if (eCMixMallJatoConfigModel.threadPriority) {
            JatoXL.resetPriority(Process.myTid());
        }
    }

    public static void LIZIZ(ECMixMallJatoConfigModel eCMixMallJatoConfigModel) {
        IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
        if (eCMixMallJatoConfigModel.startDoFrame && iOptimizerHelperService != null) {
            iOptimizerHelperService.LIZLLL(eCMixMallJatoConfigModel.startDoFrameDuration);
        }
        if (eCMixMallJatoConfigModel.blockLog && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJI(eCMixMallJatoConfigModel.blockLogDuration);
        }
        if (eCMixMallJatoConfigModel.blockJit && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJFF();
        }
        if (eCMixMallJatoConfigModel.blockGc && iOptimizerHelperService != null) {
            iOptimizerHelperService.LJIILL(eCMixMallJatoConfigModel.blockGcDuration);
        }
        if (eCMixMallJatoConfigModel.bindBigCore) {
            CpusetManager.bindBigCore();
        }
        if (eCMixMallJatoConfigModel.threadPriority) {
            JatoXL.setPriority(Process.myTid(), -20);
        }
    }
}
