package X;

import android.os.Looper;
import android.view.Choreographer;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KL extends 02zD implements Function0<CoroutineContext> {
    public C02KL() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Choreographer choreographerP2;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            choreographerP2 = C128000fM.p2();
        } else {
            03MN r0 = 03M1.LIZ;
            choreographerP2 = (Choreographer) 040A.LJ(03Nw.LIZ, new C692002o8(null));
        }
        C692102o9 c692102o9 = new C692102o9(choreographerP2, C220500uH.LIZ(Looper.getMainLooper()));
        return c692102o9.plus(c692102o9.LLJJL);
    }
}
