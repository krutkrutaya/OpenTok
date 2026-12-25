package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189100c8g implements 0MJT {
    public final 02LM LL;
    public 0MJT LLJJIJI;

    public C189100c8g(02LM r1) {
        this.LL = r1;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        SelectMaterialScene selectMaterialScene;
        InterfaceC189130c8j interfaceC189130c8jLJIIL;
        0MJT r0 = this.LLJJIJI;
        if (r0 == null) {
            07xt r02 = C122530Jp5.LIZJ(this.LL);
            InterfaceC103604ef interfaceC103604efRn = r02 != null ? r02.rn() : null;
            if ((interfaceC103604efRn instanceof SelectMaterialScene) && (selectMaterialScene = (SelectMaterialScene) interfaceC103604efRn) != null) {
                IAITheaterFeatureService.LIZ.getClass();
                IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                if (iAITheaterFeatureServiceLIZ != null && (interfaceC189130c8jLJIIL = iAITheaterFeatureServiceLIZ.LJIIL()) != null && (r0 = interfaceC189130c8jLJIIL.LIZ(this.LL, new C189110c8h(this, selectMaterialScene))) != null) {
                    this.LLJJIJI = r0;
                }
            }
            this.LL.isFinishing();
            return;
        }
        r0.onChosenResult(i, i2, intent);
    }

    public final void quit() {
        0MJT r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.quit();
        }
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
