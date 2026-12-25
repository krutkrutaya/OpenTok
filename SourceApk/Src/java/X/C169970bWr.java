package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0bWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169970bWr implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<List<? extends Effect>> LIZ;

    public C169970bWr(046g r1) {
        this.LIZ = r1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        046Z<List<? extends Effect>> r1 = this.LIZ;
        03FD r0 = 03FD.INSTANCE;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onSuccess(Object obj) {
        046Z<List<? extends Effect>> r0 = this.LIZ;
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }
}
