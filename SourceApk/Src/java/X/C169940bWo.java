package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0bWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169940bWo implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<Pair<? extends List<? extends Effect>, Integer>> LIZ;

    public C169940bWo(046g r1) {
        this.LIZ = r1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            046Z<Pair<? extends List<? extends Effect>, Integer>> r3 = this.LIZ;
            Pair pair = new Pair(03FD.INSTANCE, Integer.valueOf(exceptionResult != null ? exceptionResult.getErrorCode() : -1));
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
        }
    }

    public final void onSuccess(Object obj) {
        List listLJJJLL;
        List list = (List) obj;
        if (this.LIZ.isActive()) {
            046Z<Pair<? extends List<? extends Effect>, Integer>> r3 = this.LIZ;
            if (list == null || (listLJJJLL = 03SI.LJJJLL(list)) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            Pair pair = new Pair(listLJJJLL, 0);
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
        }
    }
}
