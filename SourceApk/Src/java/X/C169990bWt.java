package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0bWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169990bWt implements IFetchEffectListListener {
    public final /* synthetic */ 038Y<String, Integer, String, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 046Z<030D<? extends Pair<String, ? extends Effect>>> LIZJ;

    public C169990bWt(038Y r1, String str, 046g r3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        Throwable runtimeException;
        String msg;
        String str = "unknown error";
        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
            runtimeException = new RuntimeException("unknown error");
        }
        038Y<String, Integer, String, Unit> r3 = this.LIZ;
        if (r3 != null) {
            String str2 = this.LIZIZ;
            Integer numValueOf = Integer.valueOf(exceptionResult != null ? exceptionResult.getErrorCode() : 1);
            if (exceptionResult != null && (msg = exceptionResult.getMsg()) != null) {
                str = msg;
            }
            r3.invoke(str2, numValueOf, str);
        }
        046Z<030D<? extends Pair<String, ? extends Effect>>> r1 = this.LIZJ;
        030F r0 = new 030F(runtimeException);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r1.resumeWith(r02);
    }

    public final void onSuccess(Object obj) {
        Object objLJJLIIIIJ;
        List list = (List) obj;
        if (list != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
            046Z<030D<? extends Pair<String, ? extends Effect>>> r2 = this.LIZJ;
            Pair pair = new Pair(this.LIZIZ, objLJJLIIIIJ);
            030D.constructor-impl(pair);
            030D r0 = 030D.box-impl(pair);
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
            return;
        }
        038Y<String, Integer, String, Unit> r22 = this.LIZ;
        if (r22 != null) {
            r22.invoke(this.LIZIZ, 1, "response null");
        }
        046Z<030D<? extends Pair<String, ? extends Effect>>> r23 = this.LIZJ;
        030F r02 = new 030F(new RuntimeException("response null"));
        030D.constructor-impl(r02);
        030D r03 = 030D.box-impl(r02);
        030D.constructor-impl(r03);
        r23.resumeWith(r03);
    }
}
