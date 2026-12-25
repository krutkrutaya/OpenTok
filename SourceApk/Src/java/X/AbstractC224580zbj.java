package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0zbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC224580zbj implements 0sOa {
    public final EffectManager LIZ = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();
    public final List<InterfaceC224640zbp> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();

    public final boolean LIZ(LiveEffect liveEffect) {
        0TKf r1 = 0TKf.LIZ;
        Effect effectLIZIZ = 0TO0.LIZIZ(liveEffect);
        r1.getClass();
        return 0TKf.LJJIIZI(effectLIZIZ);
    }

    public final void LIZIZ(final String str, LiveEffect liveEffect, final InterfaceC224640zbp interfaceC224640zbp) {
        if (LIZ(liveEffect)) {
            return;
        }
        final 1cGe r3 = 0Muj.LIZ.equals(str) ? new 1cGe() : 0Muj.LIZIZ.equals(str) ? new 1cGf() : new C224620zbn();
        r3.LIZIZ = SystemClock.uptimeMillis();
        this.LIZ.fetchEffect(0TO0.LIZIZ(liveEffect), new IEffectDownloadProgressListener(str, interfaceC224640zbp, r3) { // from class: X.0zbl
            public final /* synthetic */ InterfaceC224640zbp LIZ;
            public final /* synthetic */ C224620zbn LIZIZ;

            {
                this.LIZ = interfaceC224640zbp;
                this.LIZIZ = r3;
            }

            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                this.LIZJ.LIZ.deleteEffect(effect);
                LiveEffect liveEffectLIZLLL = 0TO0.LIZLLL(effect);
                liveEffectLIZLLL.LLIIJLIL(false);
                this.LIZIZ.LJIIL(exceptionResult.getErrorCode(), exceptionResult.getMsg());
                Iterator it = ((ArrayList) this.LIZJ.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC224640zbp) it.next()).LIZJ(liveEffectLIZLLL);
                }
                InterfaceC224640zbp interfaceC224640zbp2 = this.LIZ;
                if (interfaceC224640zbp2 != null) {
                    interfaceC224640zbp2.LIZJ(liveEffectLIZLLL);
                }
            }

            public final void onProgress(Effect effect, int i, long j) {
                LiveEffect liveEffectLIZLLL = 0TO0.LIZLLL(effect);
                Iterator it = ((ArrayList) this.LIZJ.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC224640zbp) it.next()).LIZ(liveEffectLIZLLL);
                }
                InterfaceC224640zbp interfaceC224640zbp2 = this.LIZ;
                if (interfaceC224640zbp2 != null) {
                    interfaceC224640zbp2.LIZ(liveEffectLIZLLL);
                }
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                Effect effect = (Effect) obj;
                LiveEffect liveEffectLIZLLL = 0TO0.LIZLLL(effect);
                liveEffectLIZLLL.LLIIJLIL(false);
                liveEffectLIZLLL.LLIIII(true);
                this.LIZIZ.LJIILIIL();
                ((ArrayList) this.LIZJ.LIZJ).add(effect.getUnzipPath());
                Iterator it = ((ArrayList) this.LIZJ.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC224640zbp) it.next()).LIZLLL(liveEffectLIZLLL);
                }
                InterfaceC224640zbp interfaceC224640zbp2 = this.LIZ;
                if (interfaceC224640zbp2 != null) {
                    interfaceC224640zbp2.LIZLLL(liveEffectLIZLLL);
                }
            }
        });
        liveEffect.LLIIJLIL(true);
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC224640zbp) it.next()).LIZIZ();
        }
        if (interfaceC224640zbp != null) {
            interfaceC224640zbp.LIZIZ();
        }
    }
}
