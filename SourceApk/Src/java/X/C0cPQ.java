package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cPQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cPQ(Context context, int i) {
        super(0);
        this.LL = context;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Context contextLIZIZ;
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZ;
        Context context = this.LL;
        if (((context != null && (activityLIZ = C007504Ae.LIZ(context)) != null) || (((contextLIZIZ = C0cPP.LIZIZ(context)) != null && (activityLIZ = C007504Ae.LIZ(contextLIZIZ)) != null) || ((abstractC043504OaLIZIZ = 03C4.LIZIZ()) != null && (activityLIZ = C007504Ae.LIZ(abstractC043504OaLIZIZ.LJIIJJI())) != null))) && !activityLIZ.isFinishing() && !activityLIZ.isDestroyed()) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LIZ(true);
            c05xk.LJIIJJI(this.LLJJIJI);
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
