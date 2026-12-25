package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0PS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PS7 implements IFetchEffectListener {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ 03z4<String> LIZIZ;

    public C0PS7(05Kr r1, 0IUC r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener
    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        05Kr r1 = this.LIZ;
        if (r1.element) {
            07qQ.LIZJ(new Exception("downloadEffect already resumed"), "downloadEffect already resumed");
            return;
        }
        r1.element = true;
        03z4<String> r3 = this.LIZIZ;
        030F r0 = new 030F(new Throwable("download effect failed", exceptionResult.getException()));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener
    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        05Kr r1 = this.LIZ;
        if (r1.element) {
            07qQ.LIZJ(new Exception("downloadEffect already resumed"), "downloadEffect already resumed");
            return;
        }
        r1.element = true;
        03z4<String> r12 = this.LIZIZ;
        String unzipPath = effect.getUnzipPath();
        030D.constructor-impl(unzipPath);
        r12.resumeWith(unzipPath);
    }
}
