package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182360bsa implements IEffectDownloadProgressListener {
    public final /* synthetic */ 03z4<030D<? extends Effect>> LIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZIZ;

    public C182360bsa(C0IUC c0iuc, Function1 function1) {
        this.LIZ = c0iuc;
        this.LIZIZ = function1;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        03z4<030D<? extends Effect>> r2 = this.LIZ;
        Throwable exception = exceptionResult.getException();
        if (exception == null) {
            exception = new RuntimeException("unknown error");
        }
        030F r0 = new 030F(exception);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r2.resumeWith(r02);
    }

    public final void onProgress(Effect effect, int i, long j) {
        Function1<Integer, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        if (obj != null) {
            03z4<030D<? extends Effect>> r1 = this.LIZ;
            030D.constructor-impl(obj);
            030D r0 = 030D.box-impl(obj);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
            return;
        }
        03z4<030D<? extends Effect>> r2 = this.LIZ;
        030F r02 = new 030F(new RuntimeException("response null"));
        030D.constructor-impl(r02);
        030D r03 = 030D.box-impl(r02);
        030D.constructor-impl(r03);
        r2.resumeWith(r03);
    }
}
