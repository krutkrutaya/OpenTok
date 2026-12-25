package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import kotlin.Unit;
import p7.o;

/* renamed from: X.0oYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYC implements IFetchEffectListListener {
    public final /* synthetic */ o<Unit> LIZ;

    public C0oYC(o<Unit> oVar) {
        this.LIZ = oVar;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uniformFetchList fail : ");
        sbLIZ.append(exceptionResult);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        this.LIZ.LJFF(Unit.LIZ);
    }

    public final void onSuccess(Object obj) {
        05xg.LJIIL("uniformFetchList onSuccess");
        this.LIZ.LJFF(Unit.LIZ);
    }
}
