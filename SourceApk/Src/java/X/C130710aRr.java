package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130710aRr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130710aRr(RunnableC130720aRs runnableC130720aRs) {
        super(0);
        this.LL = runnableC130720aRs;
    }

    public final Object invoke() {
        ((Handler) C082604bH.LIZ.getValue()).removeCallbacks(this.LL);
        return Unit.LIZ;
    }
}
